package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.time.Instant;
import java.util.Locale;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gl6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Long f32752r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ qp3 f32753s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ wk6 f32754t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Locale f32755u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ elr f32756v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gl6(Long l, qp3 qp3Var, wk6 wk6Var, Locale locale, elr elrVar, Continuation continuation) {
        super(2, continuation);
        this.f32752r = l;
        this.f32753s = qp3Var;
        this.f32754t = wk6Var;
        this.f32755u = locale;
        this.f32756v = elrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new gl6(this.f32752r, this.f32753s, this.f32754t, this.f32755u, this.f32756v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((gl6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Long l = this.f32752r;
        if (l != null) {
            elr elrVar = this.f32756v;
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = elrVar.f27104c;
            long jLongValue = l.longValue();
            String str = Instant.ofEpochMilli(jLongValue).atZone(qp3.f75685e).toLocalDate().format(op3.m31691a(this.f32754t.f94943c, this.f32755u, this.f32753s.f75687b));
            if (!Intrinsics.areEqual(elrVar.m19501c().f26444f.toString(), str)) {
                cdr cdrVarM19505g = elrVar.m19505g();
                try {
                    cdrVarM19505g.m3831c(0, cdrVarM19505g.f8946e.length(), str);
                    ddr.m18180b(cdrVarM19505g);
                    elrVar.m19499a(cdrVarM19505g);
                } finally {
                    parcelableSnapshotMutableState.setValue(Boolean.FALSE);
                    elrVar.m19504f(false);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
