package com.applovin.impl.adview;

/* JADX INFO: renamed from: com.applovin.impl.adview.t */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0235t implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f10067c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ DialogC0221f f10068d;

    public /* synthetic */ RunnableC0235t(byte b) {
        this.f10067c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f10067c;
        DialogC0221f dialogC0221f = this.f10068d;
        switch (b) {
            case 0:
                dialogC0221f.m4498e();
                break;
            default:
                dialogC0221f.m4499f();
                break;
        }
    }
}
