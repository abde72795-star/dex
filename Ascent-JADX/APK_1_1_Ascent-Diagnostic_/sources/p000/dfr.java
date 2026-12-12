package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dfr implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23820c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fdr f23821d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f23822e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f23823f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ boolean f23824g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ boolean f23825h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ eqs f23826i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ irr f23827j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ irr f23828k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Function3 f23829l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ f7p f23830m;

    public /* synthetic */ dfr(byte b) {
        this.f23820c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f23820c) {
            case 0:
                ups upsVar = (ups) this.f23830m;
                fdr fdrVar = this.f23821d;
                boolean z = this.f23822e;
                boolean z2 = this.f23823f;
                boolean z3 = this.f23824g;
                boolean z4 = this.f23825h;
                eqs eqsVar = this.f23826i;
                irr irrVar = this.f23827j;
                irr irrVar2 = this.f23828k;
                Function3 function3 = this.f23829l;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    zfr.m46741c(upsVar, fdrVar, z, z2, z3, z4, eqsVar, irrVar, irrVar2, function3, weaVar, 0);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                zfr.m46741c(this.f23830m, this.f23821d, this.f23822e, this.f23823f, this.f23824g, this.f23825h, this.f23826i, this.f23827j, this.f23828k, this.f23829l, (y85) obj, d9l.m18108a(1));
                break;
        }
        return Unit.INSTANCE;
    }
}
