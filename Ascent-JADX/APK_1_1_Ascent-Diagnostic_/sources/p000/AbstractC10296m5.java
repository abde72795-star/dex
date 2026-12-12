package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: m5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC10296m5 {

    /* JADX INFO: renamed from: a */
    public static final q4g f59577a;

    /* JADX INFO: renamed from: b */
    public static final q4g f59578b;

    static {
        final byte b = 0;
        Function3 function3 = new Function3() { // from class: j5
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                p4f p4fVar = (p4f) obj;
                h4f h4fVar = (h4f) obj2;
                ph5 ph5Var = (ph5) obj3;
                switch (b) {
                    case 0:
                        int iMo19010l0 = p4fVar.mo19010l0(10.0f);
                        long j = ph5Var.f72144a;
                        int i = iMo19010l0 * 2;
                        opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35313i(i, 0, j));
                        int i2 = opjVarMo2656a0.f68254d;
                        int i3 = opjVarMo2656a0.f68253c - i;
                        C10276l5 c10276l5 = new C10276l5((byte) 0);
                        c10276l5.f56648d = opjVarMo2656a0;
                        c10276l5.f56649e = iMo19010l0;
                        return p4fVar.mo19013u0(i3, i2, MapsKt.emptyMap(), c10276l5);
                    default:
                        int iMo19010l1 = p4fVar.mo19010l0(10.0f);
                        long j2 = ph5Var.f72144a;
                        int i4 = iMo19010l1 * 2;
                        opj opjVarMo2656a1 = h4fVar.mo2656a0(sh5.m35313i(0, i4, j2));
                        int i5 = opjVarMo2656a1.f68254d - i4;
                        int i6 = opjVarMo2656a1.f68253c;
                        C10276l5 c10276l6 = new C10276l5((byte) 1);
                        c10276l6.f56648d = opjVarMo2656a1;
                        c10276l6.f56649e = iMo19010l1;
                        return p4fVar.mo19013u0(i6, i5, MapsKt.emptyMap(), c10276l6);
                }
            }
        };
        n4g n4gVar = n4g.f62469c;
        q4g q4gVarM18980a = e5d.m18980a(n4gVar, function3);
        Function1 function1 = new Function1() { // from class: k5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b) {
                    case 0:
                        break;
                }
                return Unit.INSTANCE;
            }
        };
        final byte b2 = 1;
        f59577a = m8i.m29624h(wbn.m37934c(q4gVarM18980a, true, function1), 10.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
        f59578b = m8i.m29624h(wbn.m37934c(e5d.m18980a(n4gVar, new Function3() { // from class: j5
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                p4f p4fVar = (p4f) obj;
                h4f h4fVar = (h4f) obj2;
                ph5 ph5Var = (ph5) obj3;
                switch (b2) {
                    case 0:
                        int iMo19010l0 = p4fVar.mo19010l0(10.0f);
                        long j = ph5Var.f72144a;
                        int i = iMo19010l0 * 2;
                        opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35313i(i, 0, j));
                        int i2 = opjVarMo2656a0.f68254d;
                        int i3 = opjVarMo2656a0.f68253c - i;
                        C10276l5 c10276l5 = new C10276l5((byte) 0);
                        c10276l5.f56648d = opjVarMo2656a0;
                        c10276l5.f56649e = iMo19010l0;
                        return p4fVar.mo19013u0(i3, i2, MapsKt.emptyMap(), c10276l5);
                    default:
                        int iMo19010l1 = p4fVar.mo19010l0(10.0f);
                        long j2 = ph5Var.f72144a;
                        int i4 = iMo19010l1 * 2;
                        opj opjVarMo2656a1 = h4fVar.mo2656a0(sh5.m35313i(0, i4, j2));
                        int i5 = opjVarMo2656a1.f68254d - i4;
                        int i6 = opjVarMo2656a1.f68253c;
                        C10276l5 c10276l6 = new C10276l5((byte) 1);
                        c10276l6.f56648d = opjVarMo2656a1;
                        c10276l6.f56649e = iMo19010l1;
                        return p4fVar.mo19013u0(i6, i5, MapsKt.emptyMap(), c10276l6);
                }
            }
        }), true, new Function1() { // from class: k5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b2) {
                    case 0:
                        break;
                }
                return Unit.INSTANCE;
            }
        }), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10.0f, 1);
    }
}
