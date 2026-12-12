package com.inmobi.media;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: renamed from: com.inmobi.media.c0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5340c0 {

    /* JADX INFO: renamed from: a */
    public final WeakReference f17914a;

    /* JADX INFO: renamed from: b */
    public final String f17915b;

    /* JADX INFO: renamed from: c */
    public final boolean f17916c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f17917d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e */
    public final String f17918e = String.valueOf(Reflection.getOrCreateKotlinClass(C5340c0.class).getSimpleName());

    /* JADX INFO: renamed from: f */
    public C5265Z9 f17919f;

    public C5340c0(WeakReference weakReference, String str, boolean z) {
        this.f17914a = weakReference;
        this.f17915b = str;
        this.f17916c = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m11420a(C5811sm c5811sm) {
        C5416ej c5416ej;
        C5839tm c5839tm;
        AtomicBoolean atomicBoolean;
        if (!this.f17917d.getAndSet(true)) {
            C5977yk c5977yk = C5977yk.f19593a;
            String str = this.f17915b;
            Boolean boolValueOf = Boolean.valueOf(this.f17916c);
            c5977yk.getClass();
            C5977yk.m12259a(str, boolValueOf);
            AbstractC5510i1 abstractC5510i1 = (AbstractC5510i1) this.f17914a.get();
            if (abstractC5510i1 != null) {
                abstractC5510i1.mo10960a(c5811sm);
            } else if (c5811sm != null) {
                c5811sm.m12079b();
            }
            C5265Z9 c5265z9 = this.f17919f;
            if (c5265z9 != null) {
                c5265z9.m11350a(this.f17918e, "==== CHECKPOINT REACHED - IMPRESSION FIRED ====");
            }
            C5265Z9 c5265z10 = this.f17919f;
            if (c5265z10 == null || (c5416ej = c5265z10.f17737a) == null) {
                return;
            }
            c5416ej.m11467a();
            return;
        }
        C5265Z9 c5265z11 = this.f17919f;
        if (c5265z11 != null) {
            c5265z11.m11354c(this.f17918e, "skipping as Impression is already Called");
        }
        if (c5811sm != null) {
            C5818t1 c5818t1 = c5811sm.f19171a;
            if (c5818t1 == null || (c5839tm = c5818t1.f19189b) == null || (atomicBoolean = c5839tm.f19241a) == null || !atomicBoolean.getAndSet(true)) {
                LinkedHashMap linkedHashMapM12078a = c5811sm.m12078a();
                linkedHashMapM12078a.put("networkType", C5234Y5.m11311g());
                linkedHashMapM12078a.put("errorCode", (short) 2179);
                String str2 = c5811sm.f19174d;
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMapM12078a.put("impressionId", str2);
                C5531im c5531im = C5531im.f18374a;
                C5531im.m11687b("AdImpressionSuccessful", linkedHashMapM12078a, EnumC5643mm.SDK);
            }
        }
    }
}
