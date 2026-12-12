package p000;

import kotlin.jvm.functions.Function0;
import yads.tx2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class ifw implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37965c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tx2 f37966d;

    public /* synthetic */ ifw(byte b) {
        this.f37965c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f37965c;
        tx2 tx2Var = this.f37966d;
        switch (b) {
            case 0:
                return tx2.m44745a(tx2Var);
            default:
                return tx2.m44747b(tx2Var);
        }
    }
}
