package com.inmobi.media;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.Db */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4657Db {

    /* JADX INFO: renamed from: b */
    public static final ConcurrentHashMap f15953b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final SharedPreferences f15954a;

    public C4657Db(Context context, String str) {
        this.f15954a = context.getSharedPreferences(str, 0);
    }

    /* JADX INFO: renamed from: a */
    public static void m10445a(C4657Db c4657Db, String str, boolean z) {
        SharedPreferences.Editor editorEdit = c4657Db.f15954a.edit();
        editorEdit.putBoolean(str, z);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: a */
    public final Set m10446a(Set set) {
        return this.f15954a.getStringSet("reported_events", set);
    }

    /* JADX INFO: renamed from: a */
    public final void m10447a(String str, int i, boolean z) {
        SharedPreferences.Editor editorEdit = this.f15954a.edit();
        editorEdit.putInt(str, i);
        if (z) {
            editorEdit.commit();
        } else {
            editorEdit.apply();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10448a(String str, long j, boolean z) {
        SharedPreferences.Editor editorEdit = this.f15954a.edit();
        editorEdit.putLong(str, j);
        if (z) {
            editorEdit.commit();
        } else {
            editorEdit.apply();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10449a(String str, String str2, boolean z) {
        SharedPreferences.Editor editorEdit = this.f15954a.edit();
        editorEdit.putString(str, str2);
        if (z) {
            editorEdit.commit();
        } else {
            editorEdit.apply();
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10450a(String str) {
        if (!this.f15954a.contains(str)) {
            return false;
        }
        SharedPreferences.Editor editorEdit = this.f15954a.edit();
        editorEdit.remove(str);
        editorEdit.apply();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m10451b(Set set) {
        SharedPreferences.Editor editorEdit = this.f15954a.edit();
        editorEdit.putStringSet("reported_events", set);
        editorEdit.apply();
    }
}
