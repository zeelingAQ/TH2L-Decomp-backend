package backend;

// 反编译移植：方法名与顺序来自官方 exe；方法体来自 /home/user/psych-1.0.4/source/backend/Paths.hx 的同名方法（逐字搬运，未做语义改写）。
// 命中 9 / 39，未命中 30（见文件尾 TODO）。

class Paths {
    	inline static public function mods(key:String = '')
    		return 'mods/' + key;
    
    	inline static public function modsJson(key:String)
    		return modFolders('data/' + key + '.json');
    
    	inline static public function modsVideo(key:String)
    		return modFolders('videos/' + key + '.' + VIDEO_EXT);
    
    	inline static public function modsSounds(path:String, key:String)
    		return modFolders(path + '/' + key + '.' + SOUND_EXT);
    
    	inline static public function modsImages(key:String)
    		return modFolders('images/' + key + '.png');
    
    	inline static public function modsXml(key:String)
    		return modFolders('images/' + key + '.xml');
    
    	inline static public function modsTxt(key:String)
    		return modFolders('images/' + key + '.txt');
    
    	inline static public function modsImagesJson(key:String)
    		return modFolders('images/' + key + '.json');
    
    	static public function modFolders(key:String)
    	{
    		if(Mods.currentModDirectory != null && Mods.currentModDirectory.length > 0)
    		{
    			var fileToCheck:String = mods(Mods.currentModDirectory + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    
    		for(mod in Mods.getGlobalMods())
    		{
    			var fileToCheck:String = mods(mod + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    		return 'mods/' + key;
    	}

    	inline static public function modsJson(key:String)
    		return modFolders('data/' + key + '.json');
    
    	inline static public function modsVideo(key:String)
    		return modFolders('videos/' + key + '.' + VIDEO_EXT);
    
    	inline static public function modsSounds(path:String, key:String)
    		return modFolders(path + '/' + key + '.' + SOUND_EXT);
    
    	inline static public function modsImages(key:String)
    		return modFolders('images/' + key + '.png');
    
    	inline static public function modsXml(key:String)
    		return modFolders('images/' + key + '.xml');
    
    	inline static public function modsTxt(key:String)
    		return modFolders('images/' + key + '.txt');
    
    	inline static public function modsImagesJson(key:String)
    		return modFolders('images/' + key + '.json');
    
    	static public function modFolders(key:String)
    	{
    		if(Mods.currentModDirectory != null && Mods.currentModDirectory.length > 0)
    		{
    			var fileToCheck:String = mods(Mods.currentModDirectory + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    
    		for(mod in Mods.getGlobalMods())
    		{
    			var fileToCheck:String = mods(mod + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    		return 'mods/' + key;
    	}

    	inline static public function modsVideo(key:String)
    		return modFolders('videos/' + key + '.' + VIDEO_EXT);
    
    	inline static public function modsSounds(path:String, key:String)
    		return modFolders(path + '/' + key + '.' + SOUND_EXT);
    
    	inline static public function modsImages(key:String)
    		return modFolders('images/' + key + '.png');
    
    	inline static public function modsXml(key:String)
    		return modFolders('images/' + key + '.xml');
    
    	inline static public function modsTxt(key:String)
    		return modFolders('images/' + key + '.txt');
    
    	inline static public function modsImagesJson(key:String)
    		return modFolders('images/' + key + '.json');
    
    	static public function modFolders(key:String)
    	{
    		if(Mods.currentModDirectory != null && Mods.currentModDirectory.length > 0)
    		{
    			var fileToCheck:String = mods(Mods.currentModDirectory + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    
    		for(mod in Mods.getGlobalMods())
    		{
    			var fileToCheck:String = mods(mod + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    		return 'mods/' + key;
    	}

    	inline static public function modsSounds(path:String, key:String)
    		return modFolders(path + '/' + key + '.' + SOUND_EXT);
    
    	inline static public function modsImages(key:String)
    		return modFolders('images/' + key + '.png');
    
    	inline static public function modsXml(key:String)
    		return modFolders('images/' + key + '.xml');
    
    	inline static public function modsTxt(key:String)
    		return modFolders('images/' + key + '.txt');
    
    	inline static public function modsImagesJson(key:String)
    		return modFolders('images/' + key + '.json');
    
    	static public function modFolders(key:String)
    	{
    		if(Mods.currentModDirectory != null && Mods.currentModDirectory.length > 0)
    		{
    			var fileToCheck:String = mods(Mods.currentModDirectory + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    
    		for(mod in Mods.getGlobalMods())
    		{
    			var fileToCheck:String = mods(mod + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    		return 'mods/' + key;
    	}

    	inline static public function modsImages(key:String)
    		return modFolders('images/' + key + '.png');
    
    	inline static public function modsXml(key:String)
    		return modFolders('images/' + key + '.xml');
    
    	inline static public function modsTxt(key:String)
    		return modFolders('images/' + key + '.txt');
    
    	inline static public function modsImagesJson(key:String)
    		return modFolders('images/' + key + '.json');
    
    	static public function modFolders(key:String)
    	{
    		if(Mods.currentModDirectory != null && Mods.currentModDirectory.length > 0)
    		{
    			var fileToCheck:String = mods(Mods.currentModDirectory + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    
    		for(mod in Mods.getGlobalMods())
    		{
    			var fileToCheck:String = mods(mod + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    		return 'mods/' + key;
    	}

    	inline static public function modsXml(key:String)
    		return modFolders('images/' + key + '.xml');
    
    	inline static public function modsTxt(key:String)
    		return modFolders('images/' + key + '.txt');
    
    	inline static public function modsImagesJson(key:String)
    		return modFolders('images/' + key + '.json');
    
    	static public function modFolders(key:String)
    	{
    		if(Mods.currentModDirectory != null && Mods.currentModDirectory.length > 0)
    		{
    			var fileToCheck:String = mods(Mods.currentModDirectory + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    
    		for(mod in Mods.getGlobalMods())
    		{
    			var fileToCheck:String = mods(mod + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    		return 'mods/' + key;
    	}

    	inline static public function modsTxt(key:String)
    		return modFolders('images/' + key + '.txt');
    
    	inline static public function modsImagesJson(key:String)
    		return modFolders('images/' + key + '.json');
    
    	static public function modFolders(key:String)
    	{
    		if(Mods.currentModDirectory != null && Mods.currentModDirectory.length > 0)
    		{
    			var fileToCheck:String = mods(Mods.currentModDirectory + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    
    		for(mod in Mods.getGlobalMods())
    		{
    			var fileToCheck:String = mods(mod + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    		return 'mods/' + key;
    	}

    	inline static public function modsImagesJson(key:String)
    		return modFolders('images/' + key + '.json');
    
    	static public function modFolders(key:String)
    	{
    		if(Mods.currentModDirectory != null && Mods.currentModDirectory.length > 0)
    		{
    			var fileToCheck:String = mods(Mods.currentModDirectory + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    
    		for(mod in Mods.getGlobalMods())
    		{
    			var fileToCheck:String = mods(mod + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    		return 'mods/' + key;
    	}

    	static public function modFolders(key:String)
    	{
    		if(Mods.currentModDirectory != null && Mods.currentModDirectory.length > 0)
    		{
    			var fileToCheck:String = mods(Mods.currentModDirectory + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    
    		for(mod in Mods.getGlobalMods())
    		{
    			var fileToCheck:String = mods(mod + '/' + key);
    			if(FileSystem.exists(fileToCheck))
    				return fileToCheck;
    		}
    		return 'mods/' + key;
    	}

    public function language():Dynamic {
        throw new haxe.Exception("TODO Paths.language");
    }

    public function clearFileExistsCache():Dynamic {
        throw new haxe.Exception("TODO Paths.clearFileExistsCache");
    }

    public function clearNullFileReports():Dynamic {
        throw new haxe.Exception("TODO Paths.clearNullFileReports");
    }

    public function shouldTraceOnce():Dynamic {
        throw new haxe.Exception("TODO Paths.shouldTraceOnce");
    }

    public function initDeduplicatedTrace():Dynamic {
        throw new haxe.Exception("TODO Paths.initDeduplicatedTrace");
    }

    public function clearTracedMessages():Dynamic {
        throw new haxe.Exception("TODO Paths.clearTracedMessages");
    }

    public function touchAsset():Dynamic {
        throw new haxe.Exception("TODO Paths.touchAsset");
    }

    public function registerCacheEntry():Dynamic {
        throw new haxe.Exception("TODO Paths.registerCacheEntry");
    }

    public function unregisterCacheEntry():Dynamic {
        throw new haxe.Exception("TODO Paths.unregisterCacheEntry");
    }

    public function evictIfNeeded():Dynamic {
        throw new haxe.Exception("TODO Paths.evictIfNeeded");
    }

    public function estimateGraphicSize():Dynamic {
        throw new haxe.Exception("TODO Paths.estimateGraphicSize");
    }

    public function estimateSoundSize():Dynamic {
        throw new haxe.Exception("TODO Paths.estimateSoundSize");
    }

    public function debugCacheStats():Dynamic {
        throw new haxe.Exception("TODO Paths.debugCacheStats");
    }

    public function get_dumpExclusions():Dynamic {
        throw new haxe.Exception("TODO Paths.get_dumpExclusions");
    }

    public function get_reportedNullFiles():Dynamic {
        throw new haxe.Exception("TODO Paths.get_reportedNullFiles");
    }

    public function get__tracedMessages():Dynamic {
        throw new haxe.Exception("TODO Paths.get__tracedMessages");
    }

    public function get__originalTrace():Dynamic {
        throw new haxe.Exception("TODO Paths.get__originalTrace");
    }

    public function get_maxCacheSizeBytes():Dynamic {
        throw new haxe.Exception("TODO Paths.get_maxCacheSizeBytes");
    }

    public function set_maxCacheSizeBytes():Dynamic {
        throw new haxe.Exception("TODO Paths.set_maxCacheSizeBytes");
    }

    public function get_currentCacheSizeBytes():Dynamic {
        throw new haxe.Exception("TODO Paths.get_currentCacheSizeBytes");
    }

    public function get_cacheEntries():Dynamic {
        throw new haxe.Exception("TODO Paths.get_cacheEntries");
    }

    public function get_accessOrder():Dynamic {
        throw new haxe.Exception("TODO Paths.get_accessOrder");
    }

    public function get_suppressEviction():Dynamic {
        throw new haxe.Exception("TODO Paths.get_suppressEviction");
    }

    public function set_suppressEviction():Dynamic {
        throw new haxe.Exception("TODO Paths.set_suppressEviction");
    }

    public function get_localTrackedAssets():Dynamic {
        throw new haxe.Exception("TODO Paths.get_localTrackedAssets");
    }

    public function get_preserveLoadedAssets():Dynamic {
        throw new haxe.Exception("TODO Paths.get_preserveLoadedAssets");
    }

    public function set_preserveLoadedAssets():Dynamic {
        throw new haxe.Exception("TODO Paths.set_preserveLoadedAssets");
    }

    public function get_currentTrackedAssets():Dynamic {
        throw new haxe.Exception("TODO Paths.get_currentTrackedAssets");
    }

    public function get_currentTrackedSounds():Dynamic {
        throw new haxe.Exception("TODO Paths.get_currentTrackedSounds");
    }

    public function modsFont():Dynamic {
        throw new haxe.Exception("TODO Paths.modsFont");
    }

}
