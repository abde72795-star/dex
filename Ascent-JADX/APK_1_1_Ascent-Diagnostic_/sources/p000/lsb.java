package p000;

import java.util.List;
import java.util.Map;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.TypeIntrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lsb {

    /* JADX INFO: renamed from: a */
    public static final l79 f58599a = new l79(CollectionsKt.m27447t());

    /* JADX INFO: renamed from: b */
    public static final l79 f58600b = new l79(gjo.m21440a(4096, 4096));

    /* JADX INFO: renamed from: c */
    public static final l79 f58601c = new l79(Boolean.FALSE);

    /* JADX INFO: renamed from: d */
    public static final l79 f58602d = new l79(Boolean.TRUE);

    /* JADX INFO: renamed from: a */
    public static final void m29178a(dsb dsbVar, boolean z) {
        Object obj;
        int i = z ? 200 : 0;
        l79 l79Var = nsb.f64272a;
        if (i > 0) {
            s26 s26Var = new s26();
            s26Var.f81993b = i;
            obj = s26Var;
            if (i <= 0) {
                khv.m27192x("durationMillis must be > 0.");
                return;
            }
        } else {
            obj = pps.f72911a;
        }
        dsbVar.m18623b().m26966a(nsb.f64272a, obj);
    }

    /* JADX INFO: renamed from: b */
    public static final void m29179b(dsb dsbVar, tos... tosVarArr) {
        List list = ArraysKt.toList(tosVarArr);
        dsbVar.m18623b().m26966a(f58599a, us4.m36889a(list));
        Ref.IntRef intRef = new Ref.IntRef();
        isb isbVar = new isb();
        isbVar.f43104c = intRef;
        String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(list, null, null, null, 0, null, isbVar, 31, null);
        Map mapM27467k = dsbVar.f24786g;
        if (!Intrinsics.areEqual(mapM27467k, Boolean.valueOf(dsbVar.f24785f))) {
            if (!(mapM27467k instanceof Map)) {
                yhl.m45983a();
                return;
            } else {
                mapM27467k = MapsKt.m27467k(mapM27467k);
                dsbVar.f24786g = mapM27467k;
                dsbVar.f24785f = true;
            }
        }
        TypeIntrinsics.asMutableMap(mapM27467k).put("coil#transformations", strJoinToString$default);
    }
}
