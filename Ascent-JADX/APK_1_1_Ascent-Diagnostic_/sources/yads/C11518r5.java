package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: yads.r5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11518r5 {

    /* JADX INFO: renamed from: a */
    public final wy4 f111870a;

    /* JADX INFO: renamed from: b */
    public final C11548s5 f111871b;

    public C11518r5(wy4 wy4Var) {
        C11548s5 c11548s5;
        C11548s5 c11548s6 = C11548s5.f112463d;
        if (c11548s6 == null) {
            synchronized (C11548s5.f112462c) {
                c11548s5 = C11548s5.f112463d;
                if (c11548s5 == null) {
                    c11548s5 = new C11548s5();
                    C11548s5.f112463d = c11548s5;
                }
            }
            c11548s6 = c11548s5;
        }
        this.f111870a = wy4Var;
        this.f111871b = c11548s6;
    }

    /* JADX INFO: renamed from: a */
    public final String m43982a() {
        List list;
        C11548s5 c11548s5 = this.f111871b;
        c11548s5.getClass();
        synchronized (C11548s5.f112462c) {
            list = CollectionsKt.toList(c11548s5.f112465b);
        }
        int i = this.f111870a.mo45385a().f107076a;
        if (i == 0) {
            i = 5;
        }
        return CollectionsKt___CollectionsKt.joinToString$default(list.subList(list.size() - RangesKt.coerceAtMost(i, list.size()), list.size()), StringUtils.COMMA, null, null, 0, null, null, 62, null);
    }
}
