package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7664b {

    /* JADX INFO: renamed from: a */
    public final String f20898a;

    /* JADX INFO: renamed from: b */
    public final String f20899b;

    /* JADX INFO: renamed from: c */
    public final String f20900c;

    /* JADX INFO: renamed from: d */
    public final boolean f20901d;

    /* JADX INFO: renamed from: e */
    public EnumC7659a f20902e = EnumC7659a.NEW;

    /* JADX INFO: renamed from: f */
    public long f20903f;

    public C7664b(String str, String str2, String str3, boolean z) {
        this.f20898a = str;
        this.f20899b = str2;
        this.f20900c = str3;
        this.f20901d = z;
    }

    /* JADX INFO: renamed from: a */
    public final String m16591a() {
        return this.f20898a;
    }

    /* JADX INFO: renamed from: a */
    public final void m16592a(long j) {
        this.f20903f = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m16593a(EnumC7659a enumC7659a) {
        this.f20902e = enumC7659a;
    }

    /* JADX INFO: renamed from: b */
    public final String m16594b() {
        return this.f20900c;
    }

    /* JADX INFO: renamed from: c */
    public final String m16595c() {
        return this.f20899b;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m16596d() {
        return Intrinsics.areEqual(this.f20898a, "VUNGLE_AI_LABEL_ICON_URL");
    }

    /* JADX INFO: renamed from: e */
    public final boolean m16597e() {
        return this.f20902e == EnumC7659a.DOWNLOAD_SUCCESS;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.areEqual(C7664b.class, obj.getClass())) {
            return false;
        }
        C7664b c7664b = (C7664b) obj;
        if (this.f20902e == c7664b.f20902e && this.f20903f == c7664b.f20903f && this.f20901d == c7664b.f20901d && Intrinsics.areEqual(this.f20898a, c7664b.f20898a) && Intrinsics.areEqual(this.f20899b, c7664b.f20899b)) {
            return Intrinsics.areEqual(this.f20900c, c7664b.f20900c);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m16598f() {
        return Intrinsics.areEqual(this.f20898a, "vmURL");
    }

    /* JADX INFO: renamed from: g */
    public final boolean m16599g() {
        return Intrinsics.areEqual(this.f20898a, "MAIN_IMAGE") || Intrinsics.areEqual(this.f20898a, "MAIN_VIDEO");
    }

    /* JADX INFO: renamed from: h */
    public final boolean m16600h() {
        return Intrinsics.areEqual(this.f20898a, "MAIN_VIDEO");
    }

    public final int hashCode() {
        int iHashCode = (this.f20902e.hashCode() + pxh.m33552e(pxh.m33552e(this.f20898a.hashCode() * 31, 31, this.f20899b), 31, this.f20900c)) * 31;
        long j = this.f20903f;
        return Boolean.hashCode(this.f20901d) + ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m16601i() {
        return Intrinsics.areEqual(this.f20898a, "VUNGLE_PRIVACY_ICON_URL");
    }

    /* JADX INFO: renamed from: j */
    public final boolean m16602j() {
        return this.f20901d;
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("AdAsset(adIdentifier=");
        sbM10113a.append(this.f20898a);
        sbM10113a.append(", serverPath=");
        sbM10113a.append(this.f20899b);
        sbM10113a.append(", localPath=");
        sbM10113a.append(this.f20900c);
        sbM10113a.append(", status=");
        sbM10113a.append(this.f20902e);
        sbM10113a.append(", fileSize=");
        sbM10113a.append(this.f20903f);
        sbM10113a.append(", isRequired=");
        return pxh.m33572y(sbM10113a, this.f20901d, ')');
    }
}
