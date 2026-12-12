package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class loo implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58339c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k55 f58340d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f58341e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f58342f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ irr f58343g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ long f58344h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ long f58345i;

    public /* synthetic */ loo(byte b) {
        this.f58339c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f58339c) {
            case 0:
                Function2 function2 = this.f58341e;
                k55 k55Var = this.f58340d;
                Function2 function3 = this.f58342f;
                irr irrVar = this.f58343g;
                long j = this.f58344h;
                long j2 = this.f58345i;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    weaVar.m38031e0(-168956728);
                    weaVar.m38031e0(-942207887);
                    woo.m38461a(k55Var, function2, function3, irrVar, j, j2, weaVar, 0);
                    weaVar.m38058s(false);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                woo.m38461a(this.f58340d, this.f58341e, this.f58342f, this.f58343g, this.f58344h, this.f58345i, (y85) obj, d9l.m18108a(1));
                break;
        }
        return Unit.INSTANCE;
    }
}
