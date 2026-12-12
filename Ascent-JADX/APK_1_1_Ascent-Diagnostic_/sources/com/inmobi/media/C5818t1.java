package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C5297Ad;
import java.util.LinkedList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: com.inmobi.media.t1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5818t1 {

    /* JADX INFO: renamed from: a */
    public final AbstractC5650n1 f19188a;

    /* JADX INFO: renamed from: c */
    public long f19190c;

    /* JADX INFO: renamed from: d */
    public long f19191d;

    /* JADX INFO: renamed from: e */
    public long f19192e;

    /* JADX INFO: renamed from: f */
    public long f19193f;

    /* JADX INFO: renamed from: g */
    public long f19194g;

    /* JADX INFO: renamed from: h */
    public long f19195h;

    /* JADX INFO: renamed from: i */
    public long f19196i;

    /* JADX INFO: renamed from: j */
    public long f19197j;

    /* JADX INFO: renamed from: b */
    public final C5839tm f19189b = new C5839tm();

    /* JADX INFO: renamed from: k */
    public final C5790s1 f19198k = new C5790s1(this);

    public C5818t1(AbstractC5650n1 abstractC5650n1) {
        this.f19188a = abstractC5650n1;
    }

    /* JADX INFO: renamed from: a */
    public final String m12086a() {
        LinkedList<C5297Ad> ads;
        C5297Ad c5297Ad;
        String telemetryMetadataBlob;
        AdSet adSetM11921s = this.f19188a.m11921s();
        return (adSetM11921s == null || (ads = adSetM11921s.getAds()) == null || (c5297Ad = (C5297Ad) CollectionsKt.firstOrNull((List) ads)) == null || (telemetryMetadataBlob = c5297Ad.getTelemetryMetadataBlob()) == null) ? "" : telemetryMetadataBlob;
    }
}
