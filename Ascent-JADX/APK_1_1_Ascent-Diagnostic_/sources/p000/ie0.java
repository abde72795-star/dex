package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ie0 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37841c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f37842d;

    public /* synthetic */ ie0(byte b) {
        this.f37841c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37841c;
        Function0 function0 = this.f37842d;
        switch (b) {
            case 0:
                ((pe0) function0).invoke();
                break;
            default:
                function0.invoke();
                break;
        }
    }
}
