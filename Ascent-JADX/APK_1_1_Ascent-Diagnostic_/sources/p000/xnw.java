package p000;

import com.applovin.impl.C0581z1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xnw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98401c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0581z1 f98402d;

    public /* synthetic */ xnw(byte b) {
        this.f98401c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f98401c;
        C0581z1 c0581z1 = this.f98402d;
        switch (b) {
            case 0:
                c0581z1.m8580G();
                break;
            case 1:
                c0581z1.m8581H();
                break;
            case 2:
                c0581z1.m8582I();
                break;
            default:
                c0581z1.m8579F();
                break;
        }
    }
}
