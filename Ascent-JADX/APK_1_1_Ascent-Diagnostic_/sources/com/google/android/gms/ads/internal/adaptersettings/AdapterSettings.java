package com.google.android.gms.ads.internal.adaptersettings;

import p000.a4z;
import p000.bry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
class AdapterSettings {
    private static volatile AdapterSettings instance;
    private final a4z adapterSettingsInternal = bry.f7301e.f7305d;

    private boolean getBoolean(String str, boolean z) {
        a4z a4zVar = this.adapterSettingsInternal;
        a4zVar.getClass();
        return !str.startsWith("adapter:") ? z : a4zVar.f352e.optBoolean(str, z);
    }

    private float getFloat(String str, float f) {
        a4z a4zVar = this.adapterSettingsInternal;
        a4zVar.getClass();
        return !str.startsWith("adapter:") ? f : (float) a4zVar.f352e.optDouble(str, f);
    }

    public static AdapterSettings getInstance() {
        if (instance == null) {
            synchronized (AdapterSettings.class) {
                try {
                    if (instance == null) {
                        instance = new AdapterSettings();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return instance;
    }

    private int getInt(String str, int i) {
        a4z a4zVar = this.adapterSettingsInternal;
        a4zVar.getClass();
        return !str.startsWith("adapter:") ? i : a4zVar.f352e.optInt(str, i);
    }

    private long getLong(String str, long j) {
        a4z a4zVar = this.adapterSettingsInternal;
        a4zVar.getClass();
        return !str.startsWith("adapter:") ? j : a4zVar.f352e.optLong(str, j);
    }

    private String getString(String str, String str2) {
        a4z a4zVar = this.adapterSettingsInternal;
        a4zVar.getClass();
        return !str.startsWith("adapter:") ? str2 : a4zVar.f352e.optString(str, str2);
    }
}
