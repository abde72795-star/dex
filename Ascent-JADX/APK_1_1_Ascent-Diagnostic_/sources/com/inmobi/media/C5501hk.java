package com.inmobi.media;

import com.unity3d.services.core.device.MimeTypes;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.hk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5501hk {

    /* JADX INFO: renamed from: a */
    public final C5587km f18294a;

    /* JADX INFO: renamed from: b */
    public final double f18295b;

    /* JADX INFO: renamed from: c */
    public final List f18296c;

    public C5501hk(C5587km c5587km, double d, List list) {
        this.f18294a = c5587km;
        this.f18295b = d;
        this.f18296c = list;
    }

    /* JADX INFO: renamed from: a */
    public final int m11571a(String str) {
        if (!this.f18296c.contains(str)) {
            return 1;
        }
        if (this.f18295b < this.f18294a.f18508g) {
            C5531im c5531im = C5531im.f18374a;
            return 2;
        }
        C5531im c5531im2 = C5531im.f18374a;
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11572a(String str, Map map) {
        C5587km c5587km = this.f18294a;
        if (c5587km.f18506e && !c5587km.f18507f.contains(str)) {
            return false;
        }
        if (map.isEmpty() || !Intrinsics.areEqual(str, "AssetDownloaded") || !map.containsKey("assetType")) {
            return true;
        }
        if (Intrinsics.areEqual("image", map.get("assetType")) && !this.f18294a.f18503b) {
            C5531im c5531im = C5531im.f18374a;
            return false;
        }
        if (Intrinsics.areEqual("gif", map.get("assetType")) && !this.f18294a.f18504c) {
            C5531im c5531im2 = C5531im.f18374a;
            return false;
        }
        if (!Intrinsics.areEqual(MimeTypes.BASE_TYPE_VIDEO, map.get("assetType")) || this.f18294a.f18505d) {
            return true;
        }
        C5531im c5531im3 = C5531im.f18374a;
        return false;
    }
}
