package com.facebook.ads.internal.settings;

import android.os.Bundle;
import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MultithreadedBundleWrapper {

    /* JADX INFO: renamed from: a */
    public final Bundle f13418a = new Bundle();

    public synchronized boolean getBoolean(String str) {
        return this.f13418a.getBoolean(str);
    }

    public synchronized boolean getBoolean(String str, boolean z) {
        return this.f13418a.getBoolean(str, z);
    }

    public synchronized Integer getInteger(String str) {
        return this.f13418a.containsKey(str) ? Integer.valueOf(this.f13418a.getInt(str)) : null;
    }

    public synchronized Serializable getSerializable(String str) {
        return this.f13418a.getSerializable(str);
    }

    public synchronized String getString(String str, String str2) {
        return this.f13418a.getString(str, str2);
    }

    public synchronized String[] getStringArray(String str) {
        return this.f13418a.getStringArray(str);
    }

    public synchronized ArrayList<String> getStringArrayList(String str) {
        return this.f13418a.getStringArrayList(str);
    }

    public synchronized void putBoolean(String str, boolean z) {
        this.f13418a.putBoolean(str, z);
    }

    public synchronized void putInteger(String str, Integer num) {
        Bundle bundle = this.f13418a;
        try {
            if (num != null) {
                bundle.putInt(str, num.intValue());
            } else {
                bundle.remove(str);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void putSerializable(String str, Serializable serializable) {
        this.f13418a.putSerializable(str, serializable);
    }

    public synchronized void putString(String str, String str2) {
        this.f13418a.putString(str, str2);
    }

    public synchronized void putStringArray(String str, String[] strArr) {
        this.f13418a.putStringArray(str, strArr);
    }

    public synchronized void putStringArrayList(String str, ArrayList<String> arrayList) {
        this.f13418a.putStringArrayList(str, arrayList);
    }

    public synchronized void reset(Bundle bundle) {
        this.f13418a.clear();
        this.f13418a.putAll(bundle);
    }

    public Bundle toBundle() {
        return new Bundle(this.f13418a);
    }
}
