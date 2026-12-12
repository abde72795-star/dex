package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.collections.MapsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kbd {

    /* JADX INFO: renamed from: a */
    public static final gad f47396a;

    static {
        jbd jbdVar = new jbd();
        jbdVar.f44452a = MapsKt.emptyMap();
        EmptyList emptyListM27447t = CollectionsKt.m27447t();
        k2i k2iVar = k2i.f46789c;
        q47 q47VarM34340a = r47.m34340a();
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(EmptyCoroutineContext.INSTANCE);
        final byte b = 0;
        Function1 function1 = new Function1() { // from class: ibd
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                byte b2 = b;
                ((Integer) obj).getClass();
                switch (b2) {
                    case 0:
                        return CollectionsKt.m27447t();
                    default:
                        return -1;
                }
            }
        };
        final byte b2 = 1;
        f47396a = new gad(null, 0, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, jbdVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, CoroutineScope, q47VarM34340a, 0, function1, new Function1() { // from class: ibd
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                byte b3 = b2;
                ((Integer) obj).getClass();
                switch (b3) {
                    case 0:
                        return CollectionsKt.m27447t();
                    default:
                        return -1;
                }
            }
        }, 0, null, null, emptyListM27447t, 0, 0, 0, false, k2iVar, 0, 0);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0025  */
    /* JADX INFO: renamed from: a */
    public static final gbd m27074a(int i, y85 y85Var, int i2) {
        Object obj;
        if ((i2 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        xkm xkmVar = gbd.f32115u;
        boolean zM38030e = ((wea) y85Var).m38030e(i) | ((wea) y85Var).m38030e(0);
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (zM38030e) {
            hbd hbdVar = new hbd();
            hbdVar.f34896c = i;
            weaVar.m38053p0(hbdVar);
            obj = hbdVar;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                hbd hbdVar2 = new hbd();
                hbdVar2.f34896c = i;
                weaVar.m38053p0(hbdVar2);
                obj = hbdVar2;
            }
        }
        return (gbd) xfl.m38948b(objArr, xkmVar, (Function0) obj, weaVar, 0);
    }
}
