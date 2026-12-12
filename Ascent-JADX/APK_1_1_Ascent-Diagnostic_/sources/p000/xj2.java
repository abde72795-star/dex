package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xj2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97954c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f97955d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mbs f97956e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f97957f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f97954c) {
            case 0:
                BuildersKt__Builders_commonKt.launch$default(this.f97955d, null, null, new fk2((iy9) obj, (ckg) this.f97957f, this.f97956e, (Continuation) null), 3, null);
                break;
            default:
                String str = (String) this.f97957f;
                CoroutineScope coroutineScope = this.f97955d;
                mbs mbsVar = this.f97956e;
                yj2 yj2Var = new yj2();
                yj2Var.f118196c = coroutineScope;
                yj2Var.f118197d = mbsVar;
                KProperty[] kPropertyArr = ocn.f65955a;
                ((scn) obj).mo30374a(qbn.f74650c, new C8131g3(str, yj2Var));
                break;
        }
        return Unit.INSTANCE;
    }
}
