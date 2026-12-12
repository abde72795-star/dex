package com.inmobi.media;

import java.util.Map;
import java.util.Random;

/* JADX INFO: renamed from: com.inmobi.media.s3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5792s3 {

    /* JADX INFO: renamed from: a */
    public final int f19132a;

    /* JADX INFO: renamed from: b */
    public final String f19133b;

    /* JADX INFO: renamed from: c */
    public final Map f19134c;

    /* JADX INFO: renamed from: d */
    public final boolean f19135d;

    /* JADX INFO: renamed from: e */
    public final boolean f19136e;

    /* JADX INFO: renamed from: f */
    public int f19137f;

    /* JADX INFO: renamed from: g */
    public long f19138g;

    /* JADX INFO: renamed from: h */
    public final long f19139h;

    public C5792s3(int i, String str, Map map, boolean z, boolean z2, int i2, long j, long j2) {
        this.f19132a = i;
        this.f19133b = str;
        this.f19134c = map;
        this.f19135d = z;
        this.f19136e = z2;
        this.f19137f = i2;
        this.f19138g = j;
        this.f19139h = j2;
    }

    public /* synthetic */ C5792s3(String str, boolean z, boolean z2, int i, int i2) {
        this(new Random().nextInt() & Integer.MAX_VALUE, str, null, z, z2, i, System.currentTimeMillis(), System.currentTimeMillis());
    }
}
