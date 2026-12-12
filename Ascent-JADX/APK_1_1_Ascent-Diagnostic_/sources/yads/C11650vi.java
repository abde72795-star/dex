package yads;

import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.Sequence;

/* JADX INFO: renamed from: yads.vi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11650vi extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C11713xi f114550c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11650vi(C11713xi c11713xi, Continuation continuation) {
        super(2, continuation);
        this.f114550c = c11713xi;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11650vi(this.f114550c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11650vi(this.f114550c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            long j = ((SharedPreferences) ((uc3) this.f114550c.f115821e.f117246a).f113851d.getValue()).getLong("ExitInfoAnrLastReportedTimestamp", 0L);
            C11713xi c11713xi = this.f114550c;
            C11558si c11558si = c11713xi.f115819c;
            C11288jg c11288jg = c11713xi.f115817a;
            Sequence sequenceM44485a = c11558si.m44485a(c11288jg.f106595b, c11288jg.f106596c, j);
            C11620ui c11620ui = new C11620ui();
            C11713xi c11713xi2 = this.f114550c;
            Iterator it = sequenceM44485a.iterator();
            while (it.hasNext()) {
                c11713xi2.m45462a((C11010ag) it.next(), c11620ui);
            }
            Long l = c11620ui.f113959b;
            if (l == null) {
                return Unit.INSTANCE;
            }
            long jLongValue = l.longValue();
            C11589ti c11589ti = this.f114550c.f115820d;
            int i = c11620ui.f113958a;
            Map map = MapsKt.toMap(c11620ui.f113960c);
            MapBuilder mapBuilderM27459c = MapsKt.m27459c();
            mapBuilderM27459c.put("reported", Integer.valueOf(i));
            for (EnumC11100dg enumC11100dg : EnumC11100dg.f102729i) {
                String str = enumC11100dg.f102730c;
                Integer num = (Integer) map.get(enumC11100dg);
                mapBuilderM27459c.put(str, Integer.valueOf(num != null ? num.intValue() : 0));
            }
            c11589ti.f113344a.mo42270a(new gq4("anr_tracker_filter_result", MapsKt.m27467k(MapsKt.m27458b(mapBuilderM27459c)), null));
            C11713xi c11713xi3 = this.f114550c;
            long j2 = ((SharedPreferences) ((uc3) c11713xi3.f115821e.f117246a).f113851d.getValue()).getLong("ExitInfoAnrLastReportedTimestamp", 0L);
            ((uc3) c11713xi3.f115821e.f117246a).m44851a("ExitInfoAnrLastReportedTimestamp", Math.max(j2, jLongValue));
            return Unit.INSTANCE;
        } finally {
            this.f114550c.f115824h.set(false);
        }
    }
}
