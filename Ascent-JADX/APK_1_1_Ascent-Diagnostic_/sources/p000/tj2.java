package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tj2 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86327c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ q0k f86328d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mbs f86329e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f86330f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ k55 f86331g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f86332h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f86333i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f86334j;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f86327c) {
            case 0:
                q0k q0kVar = this.f86328d;
                k55 k55Var = this.f86331g;
                mbs mbsVar = this.f86329e;
                q4g q4gVar = (q4g) this.f86334j;
                boolean z = this.f86330f;
                k55 k55Var2 = (k55) this.f86333i;
                int i = this.f86332h;
                ((Integer) obj2).getClass();
                jk2.m26431a(q0kVar, k55Var, mbsVar, q4gVar, z, k55Var2, (y85) obj, d9l.m18108a(i | 1));
                break;
            default:
                q0k q0kVar2 = this.f86328d;
                mbs mbsVar2 = this.f86329e;
                CoroutineScope coroutineScope = (CoroutineScope) this.f86333i;
                boolean z2 = this.f86330f;
                ckg ckgVar = (ckg) this.f86334j;
                k55 k55Var3 = this.f86331g;
                int i2 = this.f86332h;
                ((Integer) obj2).getClass();
                jk2.m26432b(q0kVar2, mbsVar2, coroutineScope, z2, ckgVar, k55Var3, (y85) obj, d9l.m18108a(i2 | 1));
                break;
        }
        return Unit.INSTANCE;
    }
}
