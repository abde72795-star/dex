package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import java.util.ArrayList;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.internal.Intrinsics;
import p000.kwr;

/* JADX INFO: renamed from: com.inmobi.media.Ti */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5111Ti {

    /* JADX INFO: renamed from: a */
    public final C4594B4 f17276a;

    /* JADX INFO: renamed from: b */
    public final Lazy f17277b = LazyKt.lazy(new kwr());

    public C5111Ti(C4594B4 c4594b4) {
        this.f17276a = c4594b4;
    }

    /* JADX INFO: renamed from: a */
    public static final C5274Zi m11121a() {
        return new C5274Zi((C5463ga) AbstractC4801If.f16439b.getValue());
    }

    /* JADX INFO: renamed from: a */
    public static final ArrayList m11122a(C5111Ti c5111Ti) {
        C4930N4 c4930n4;
        C4930N4 c4930n5;
        C4930N4 c4930n6;
        C4930N4 c4930n7;
        C4930N4 c4930n8;
        ArrayList arrayList = new ArrayList();
        C4818J4 c4818j4 = AbstractC5989z4.f19630a;
        RootConfig rootConfig = (RootConfig) c4818j4.m10750a(RootConfig.class);
        if (m11123a(rootConfig, RootConfig.class)) {
            RootConfig rootConfig2 = (RootConfig) c4818j4.m10750a(RootConfig.class);
            if (Intrinsics.areEqual(RootConfig.class, RootConfig.class)) {
                c4930n8 = new C4930N4(rootConfig2.getUrlForType("root"), rootConfig2);
            } else {
                Config configM10750a = c4818j4.m10750a(RootConfig.class);
                c4930n8 = new C4930N4(rootConfig2.getUrlForType(configM10750a.getType()), configM10750a);
            }
            arrayList.add(c4930n8);
            return arrayList;
        }
        if (m11123a(rootConfig, AdConfig.class)) {
            RootConfig rootConfig3 = (RootConfig) c4818j4.m10750a(RootConfig.class);
            if (Intrinsics.areEqual(AdConfig.class, RootConfig.class)) {
                c4930n7 = new C4930N4(rootConfig3.getUrlForType("root"), rootConfig3);
            } else {
                Config configM10750a2 = c4818j4.m10750a(AdConfig.class);
                c4930n7 = new C4930N4(rootConfig3.getUrlForType(configM10750a2.getType()), configM10750a2);
            }
            arrayList.add(c4930n7);
        }
        if (m11123a(rootConfig, TelemetryConfig.class)) {
            RootConfig rootConfig4 = (RootConfig) c4818j4.m10750a(RootConfig.class);
            if (Intrinsics.areEqual(TelemetryConfig.class, RootConfig.class)) {
                c4930n6 = new C4930N4(rootConfig4.getUrlForType("root"), rootConfig4);
            } else {
                Config configM10750a3 = c4818j4.m10750a(TelemetryConfig.class);
                c4930n6 = new C4930N4(rootConfig4.getUrlForType(configM10750a3.getType()), configM10750a3);
            }
            arrayList.add(c4930n6);
        }
        if (m11123a(rootConfig, SignalsConfig.class)) {
            RootConfig rootConfig5 = (RootConfig) c4818j4.m10750a(RootConfig.class);
            if (Intrinsics.areEqual(SignalsConfig.class, RootConfig.class)) {
                c4930n5 = new C4930N4(rootConfig5.getUrlForType("root"), rootConfig5);
            } else {
                Config configM10750a4 = c4818j4.m10750a(SignalsConfig.class);
                c4930n5 = new C4930N4(rootConfig5.getUrlForType(configM10750a4.getType()), configM10750a4);
            }
            arrayList.add(c4930n5);
        }
        if (m11123a(rootConfig, CrashConfig.class)) {
            RootConfig rootConfig6 = (RootConfig) c4818j4.m10750a(RootConfig.class);
            if (Intrinsics.areEqual(CrashConfig.class, RootConfig.class)) {
                c4930n4 = new C4930N4(rootConfig6.getUrlForType("root"), rootConfig6);
            } else {
                Config configM10750a5 = c4818j4.m10750a(CrashConfig.class);
                c4930n4 = new C4930N4(rootConfig6.getUrlForType(configM10750a5.getType()), configM10750a5);
            }
            arrayList.add(c4930n4);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m11123a(RootConfig rootConfig, Class cls) {
        return System.currentTimeMillis() - AbstractC5989z4.f19630a.m10750a(cls).getLastUpdateTimeStamp() > rootConfig.getExpiryInMillisForType(AbstractC5125U4.m11132a(cls));
    }
}
