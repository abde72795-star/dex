package com.inmobi.media;

import java.util.Map;
import java.util.UUID;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.v0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5873v0 {

    /* JADX INFO: renamed from: a */
    public final String f19314a;

    /* JADX INFO: renamed from: c */
    public Map f19316c;

    /* JADX INFO: renamed from: d */
    public String f19317d;

    /* JADX INFO: renamed from: e */
    public String f19318e;

    /* JADX INFO: renamed from: i */
    public boolean f19322i;

    /* JADX INFO: renamed from: k */
    public String f19324k;

    /* JADX INFO: renamed from: b */
    public long f19315b = Long.MIN_VALUE;

    /* JADX INFO: renamed from: f */
    public final String f19319f = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: g */
    public String f19320g = "";

    /* JADX INFO: renamed from: h */
    public String f19321h = "";

    /* JADX INFO: renamed from: j */
    public String f19323j = "activity";

    public C5873v0(String str) {
        this.f19314a = str;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX INFO: renamed from: a */
    public final C5929x0 m12165a() {
        String str;
        boolean z;
        if (this.f19315b == Long.MIN_VALUE) {
            guv.m21655B("When the integration type is IM, IM-Plc can't be empty");
            return null;
        }
        long j = this.f19315b;
        Map map = this.f19316c;
        if (map == null || (str = (String) map.get("tp")) == null) {
            str = "";
        }
        C5929x0 c5929x0 = new C5929x0(j, str, this.f19314a, this.f19318e);
        c5929x0.f19496d = this.f19317d;
        Map map2 = this.f19316c;
        c5929x0.f19495c = map2;
        c5929x0.f19500h = this.f19320g;
        c5929x0.f19501i = this.f19321h;
        if (Intrinsics.areEqual(map2 != null ? (String) map2.get("ab-type") : null, "inline")) {
            if (CollectionsKt.contains(C5929x0.f19492n, map2 != null ? (String) map2.get("tp") : null)) {
                String str2 = map2 != null ? (String) map2.get("ab-ad-slot") : null;
                if (str2 == null || str2.length() == 0) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        c5929x0.f19502j = z;
        c5929x0.f19503k = this.f19323j;
        c5929x0.f19499g = this.f19319f;
        c5929x0.f19504l = this.f19322i;
        c5929x0.f19505m = this.f19324k;
        return c5929x0;
    }
}
