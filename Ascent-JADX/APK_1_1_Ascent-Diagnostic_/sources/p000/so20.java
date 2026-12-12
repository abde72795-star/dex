package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class so20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ du20 f83452c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AtomicBoolean f83453d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f83454e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f83455f;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        du20 du20Var = this.f83452c;
        AtomicBoolean atomicBoolean = this.f83453d;
        boolean z = this.f83454e;
        boolean z2 = this.f83455f;
        atomicBoolean.set(false);
        du20Var.f24970a.m17442a(z, z2);
    }
}
