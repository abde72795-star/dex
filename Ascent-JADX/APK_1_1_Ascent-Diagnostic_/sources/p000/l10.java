package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56280c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f56281d;

    public /* synthetic */ l10(byte b) {
        this.f56280c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f56280c;
        Function0 function0 = this.f56281d;
        switch (b) {
            case 0:
                function0.invoke();
                break;
            default:
                ((nal) function0).invoke();
                break;
        }
    }
}
