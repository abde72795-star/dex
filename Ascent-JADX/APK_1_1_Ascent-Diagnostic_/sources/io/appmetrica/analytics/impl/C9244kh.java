package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufStateStorage;
import io.appmetrica.analytics.coreutils.internal.AndroidUtils;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.coreutils.internal.services.SafePackageManager;
import io.appmetrica.analytics.coreutils.internal.system.SystemServiceUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.kh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9244kh extends AbstractC8877Wg {

    /* JADX INFO: renamed from: b */
    public final C8512Ie f41146b;

    /* JADX INFO: renamed from: c */
    public final ProtobufStateStorage f41147c;

    /* JADX INFO: renamed from: d */
    public final C8656O2 f41148d;

    /* JADX INFO: renamed from: e */
    public final C9437s2 f41149e;

    /* JADX INFO: renamed from: f */
    public final C8474H2 f41150f;

    public C9244kh(C9206j5 c9206j5, C8512Ie c8512Ie) {
        this(c9206j5, c8512Ie, ((AbstractC9380pn) C9328nn.m24874a(C9203j2.class)).create(c9206j5.getContext()), new C8656O2(c9206j5.getContext()), new C9437s2(), new C8474H2(c9206j5.getContext()));
    }

    public C9244kh(C9206j5 c9206j5, C8512Ie c8512Ie, ProtobufStateStorage protobufStateStorage, C8656O2 c8656o2, C9437s2 c9437s2, C8474H2 c8474h2) {
        super(c9206j5);
        this.f41146b = c8512Ie;
        this.f41147c = protobufStateStorage;
        this.f41148d = c8656o2;
        this.f41149e = c9437s2;
        this.f41150f = c8474h2;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8877Wg
    /* JADX INFO: renamed from: a */
    public final boolean mo24047a(C8998b6 c8998b6) {
        C9206j5 c9206j5 = this.f40318a;
        c9206j5.f41033b.toString();
        if (!c9206j5.f41051t.m23991c() || !c9206j5.m24632x()) {
            return false;
        }
        C9203j2 c9203j2 = (C9203j2) this.f41147c.read();
        List list = c9203j2.f41027a;
        C8630N2 c8630n2 = c9203j2.f41028b;
        C8656O2 c8656o2 = this.f41148d;
        c8656o2.getClass();
        C9203j2 c9203j3 = null;
        C8630N2 c8630n2M23804a = AndroidUtils.isApiAchieved(28) ? C8552K2.m23804a(c8656o2.f39892a, c8656o2.f39893b) : null;
        List list2 = c9203j2.f41029c;
        List list3 = (List) SystemServiceUtils.accessSystemServiceSafelyOrDefault(this.f41150f.f39515a, "getting available providers", "location manager", Collections.EMPTY_LIST, new C8448G2());
        C8512Ie c8512Ie = this.f41146b;
        Context context = this.f40318a.f41032a;
        c8512Ie.getClass();
        ArrayList arrayListM24580a = new C9168hj(context, new SafePackageManager()).m24580a();
        if (CollectionUtils.areCollectionsEqual(arrayListM24580a, list)) {
            arrayListM24580a = null;
        }
        if (arrayListM24580a != null || !AbstractC8444Fo.m23592a(c8630n2, c8630n2M23804a) || !CollectionUtils.areCollectionsEqual(list2, list3)) {
            if (arrayListM24580a != null) {
                list = arrayListM24580a;
            }
            c9203j3 = new C9203j2(list, c8630n2M23804a, list3);
        }
        if (c9203j3 != null) {
            C9574x9 c9574x9 = c9206j5.f41045n;
            C8998b6 c8998b6M24405a = C8998b6.m24405a(c8998b6, c9203j3.f41027a, c9203j3.f41028b, this.f41149e, c9203j3.f41029c);
            c9574x9.m25335a(c8998b6M24405a, C9404ql.m25005a(c9574x9.f42118c.m25010b(c8998b6M24405a), c8998b6M24405a.f40653i));
            long jCurrentTimeSeconds = c9574x9.f42124i.currentTimeSeconds();
            c9574x9.f42126k = jCurrentTimeSeconds;
            c9574x9.f42116a.m24735a(jCurrentTimeSeconds);
            this.f41147c.save(c9203j3);
            return false;
        }
        if (!c9206j5.m24608A()) {
            return false;
        }
        C9574x9 c9574x10 = c9206j5.f41045n;
        C8998b6 c8998b6M24405a2 = C8998b6.m24405a(c8998b6, c9203j2.f41027a, c9203j2.f41028b, this.f41149e, c9203j2.f41029c);
        c9574x10.m25335a(c8998b6M24405a2, C9404ql.m25005a(c9574x10.f42118c.m25010b(c8998b6M24405a2), c8998b6M24405a2.f40653i));
        long jCurrentTimeSeconds2 = c9574x10.f42124i.currentTimeSeconds();
        c9574x10.f42126k = jCurrentTimeSeconds2;
        c9574x10.f42116a.m24735a(jCurrentTimeSeconds2);
        return false;
    }
}
