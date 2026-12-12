package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.fo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class C9121fo implements InterfaceC8827Ui {

    /* JADX INFO: renamed from: a */
    public final int f40868a;

    /* JADX INFO: renamed from: b */
    public final int f40869b;

    /* JADX INFO: renamed from: c */
    public int f40870c = 0;

    public C9121fo(int i, int i2) {
        this.f40868a = i;
        this.f40869b = i2;
    }

    /* JADX INFO: renamed from: a */
    public final int m24527a() {
        return this.f40869b;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m24528b() {
        int i = this.f40870c;
        this.f40870c = i + 1;
        return i < this.f40868a;
    }

    /* JADX INFO: renamed from: c */
    public final void m24529c() {
        this.f40870c = 0;
    }
}
