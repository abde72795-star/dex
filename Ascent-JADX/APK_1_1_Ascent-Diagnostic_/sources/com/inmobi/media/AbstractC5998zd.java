package com.inmobi.media;

import android.os.Bundle;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorEntity;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.sdk.AppLovinSdk;
import com.inmobi.media.AbstractC5998zd;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.signals.adinfo.SignalCollector;
import com.unity3d.services.core.fid.Constants;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p000.ttw;

/* JADX INFO: renamed from: com.inmobi.media.zd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5998zd {

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f19639a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b */
    public static final SignalsConfig f19640b;

    /* JADX INFO: renamed from: c */
    public static final String f19641c;

    /* JADX INFO: renamed from: d */
    public static final Lazy f19642d;

    /* JADX INFO: renamed from: e */
    public static final Lazy f19643e;

    /* JADX INFO: renamed from: f */
    public static Boolean f19644f;

    /* JADX INFO: renamed from: g */
    public static final Function2 f19645g;

    static {
        final byte b = 0;
        SignalsConfig signalsConfig = (SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class);
        f19640b = signalsConfig;
        String topic = signalsConfig.getPublisher().getAuto().getTopic();
        if (topic.length() == 0) {
            topic = "max_revenue_events";
        }
        f19641c = topic;
        f19642d = LazyKt.lazy(new Function0() { // from class: stw
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return AbstractC5998zd.m12291d();
                    default:
                        return Boolean.valueOf(AbstractC5998zd.m12289b());
                }
            }
        });
        final byte b2 = 1;
        f19643e = LazyKt.lazy(new Function0() { // from class: stw
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return AbstractC5998zd.m12291d();
                    default:
                        return Boolean.valueOf(AbstractC5998zd.m12289b());
                }
            }
        });
        f19645g = new ttw();
    }

    /* JADX INFO: renamed from: a */
    public static LinkedHashMap m12286a(Bundle bundle) {
        boolean z;
        Object obj;
        Object obj2;
        if (!f19639a.get()) {
            return null;
        }
        SignalsConfig signalsConfig = f19640b;
        if (!signalsConfig.getPublisher().getAuto().getEnabled()) {
            return null;
        }
        Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeys = signalsConfig.getPublisher().getAuto().getAllowedKeys();
        if (allowedKeys.isEmpty()) {
            return null;
        }
        Objects.toString(allowedKeys.keySet());
        Set<String> setKeySet = bundle.keySet();
        if (setKeySet.isEmpty()) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (setKeySet.contains("ad_format") && (obj2 = bundle.get("ad_format")) != null) {
            linkedHashMap.put("auto_type", obj2);
            z = true;
        } else {
            z = false;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        if (!z) {
            boolValueOf = null;
        }
        if (boolValueOf == null) {
            return null;
        }
        for (Map.Entry<String, SignalsConfig.PublisherConfig.KeyData> entry : allowedKeys.entrySet()) {
            String key = entry.getKey();
            SignalsConfig.PublisherConfig.KeyData value = entry.getValue();
            if (setKeySet.contains(key)) {
                String name = value.getName();
                if (AbstractC5457g4.m11508a(name) && (obj = bundle.get(key)) != null) {
                    linkedHashMap.put(name, obj);
                }
            }
        }
        if (linkedHashMap.isEmpty()) {
            return null;
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m12287a(Bundle bundle, String str) {
        LinkedHashMap linkedHashMapM12286a;
        if (bundle != null) {
            try {
                if (Intrinsics.areEqual(str, f19641c) && (linkedHashMapM12286a = m12286a(bundle)) != null) {
                    C5499hi.f18275a.getClass();
                    C5499hi.m11545a(linkedHashMapM12286a);
                    linkedHashMapM12286a.toString();
                }
            } catch (Throwable unused) {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m12288a() {
        if (f19640b.getPublisher().getAuto().getEnabled() && !m12290c() && ((Boolean) f19643e.getValue()).booleanValue() && f19641c.length() != 0 && f19639a.compareAndSet(false, true)) {
            ((SignalCollector) f19642d.getValue()).setupAppLovinCommunicator(f19645g);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m12289b() {
        try {
            if (!Intrinsics.areEqual(AppLovinCommunicator.class.getMethod(Constants.GET_INSTANCE, null).getReturnType(), AppLovinCommunicator.class)) {
                return false;
            }
            int i = AppLovinCommunicatorMessage.f9839c;
            return Intrinsics.areEqual(AppLovinCommunicatorSubscriber.class.getMethod("onMessageReceived", AppLovinCommunicatorMessage.class).getReturnType(), Void.TYPE) && Intrinsics.areEqual(AppLovinCommunicatorEntity.class.getMethod("getCommunicatorId", null).getReturnType(), String.class);
        } catch (Error | Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m12290c() {
        String str;
        Boolean bool = f19644f;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            Object obj = AppLovinSdk.class.getField("VERSION").get(null);
            str = obj instanceof String ? (String) obj : null;
            if (str == null) {
                str = "-1";
            }
        } catch (Throwable unused) {
        }
        List<String> incompatibleSdkVer = f19640b.getPublisher().getAuto().getIncompatibleSdkVer();
        Objects.toString(incompatibleSdkVer);
        boolean z = Intrinsics.areEqual(str, "-1") || incompatibleSdkVer.contains(str);
        f19644f = Boolean.valueOf(z);
        return z;
    }

    /* JADX INFO: renamed from: d */
    public static final SignalCollector m12291d() {
        return new SignalCollector(CollectionsKt.listOf(f19641c));
    }
}
