package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b9i implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5903c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ n9i f5904d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f5905e;

    public /* synthetic */ b9i(byte b) {
        this.f5903c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f5903c) {
            case 0:
                n9i n9iVar = this.f5904d;
                if (n9iVar.m30522b((rkh) this.f5905e, false, z3l.f119854f) != null) {
                    n9iVar.m30525f();
                }
                break;
            default:
                this.f5904d.m30527h((String) this.f5905e);
                break;
        }
        return Unit.INSTANCE;
    }
}
