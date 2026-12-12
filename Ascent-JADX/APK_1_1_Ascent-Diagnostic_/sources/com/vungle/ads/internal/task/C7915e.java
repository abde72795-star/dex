package com.vungle.ads.internal.task;

import android.os.Bundle;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;

/* JADX INFO: renamed from: com.vungle.ads.internal.task.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7915e implements Cloneable {

    /* JADX INFO: renamed from: a */
    public final String f21514a;

    /* JADX INFO: renamed from: b */
    public boolean f21515b;

    /* JADX INFO: renamed from: c */
    public long f21516c;

    /* JADX INFO: renamed from: d */
    public Bundle f21517d = new Bundle();

    /* JADX INFO: renamed from: e */
    public int f21518e = 2;

    public C7915e(String str) {
        this.f21514a = str;
    }

    /* JADX INFO: renamed from: a */
    public final C7915e m17075a() {
        try {
            return (C7915e) super.clone();
        } catch (CloneNotSupportedException e) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("JobInfo", "Cannot copy JobInfo " + this, e);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final C7915e m17076a(Bundle bundle) {
        this.f21517d = bundle;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C7915e m17077a(boolean z) {
        this.f21515b = z;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final long m17078b() {
        return this.f21516c;
    }

    /* JADX INFO: renamed from: c */
    public final Bundle m17079c() {
        return this.f21517d;
    }

    public final Object clone() {
        return super.clone();
    }

    /* JADX INFO: renamed from: d */
    public final String m17080d() {
        return this.f21514a;
    }

    /* JADX INFO: renamed from: e */
    public final int m17081e() {
        return this.f21518e;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m17082f() {
        return this.f21515b;
    }

    /* JADX INFO: renamed from: g */
    public final void m17083g() {
        this.f21516c = 0L;
    }

    /* JADX INFO: renamed from: h */
    public final C7915e m17084h() {
        this.f21518e = 0;
        return this;
    }
}
