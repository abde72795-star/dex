package p000;

import java.util.function.Supplier;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ohd extends phd {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f66266c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f66267d;

    public /* synthetic */ ohd(Object obj, byte b) {
        this.f66266c = b;
        this.f66267d = obj;
    }

    @Override // p000.phd
    /* JADX INFO: renamed from: a */
    public final void mo31420a() {
        byte b = this.f66266c;
        Object obj = this.f66267d;
        switch (b) {
            case 0:
                m33099d(obj);
                break;
            default:
                m33099d(((Supplier) obj).get());
                break;
        }
    }
}
