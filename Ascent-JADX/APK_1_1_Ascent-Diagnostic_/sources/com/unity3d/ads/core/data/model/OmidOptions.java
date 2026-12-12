package com.unity3d.ads.core.data.model;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.h7i;
import p000.tyb;
import p000.tz5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\b\n\u0002\b\u0012\b\u0086\b\u0018\u00002\u00020\u0001BY\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0013J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0004\b\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u0013Jb\u0010\u001c\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0007HÖ\u0001¢\u0006\u0004\b\u001e\u0010\u0016J\u0010\u0010 \u001a\u00020\u001fHÖ\u0001¢\u0006\u0004\b \u0010!J\u001a\u0010#\u001a\u00020\u00022\b\u0010\"\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010%\u001a\u0004\b&\u0010\u0011R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010'\u001a\u0004\b(\u0010\u0013R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010'\u001a\u0004\b)\u0010\u0013R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010*\u001a\u0004\b+\u0010\u0016R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b\n\u0010,\u001a\u0004\b-\u0010\u0018R\u0019\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006¢\u0006\f\n\u0004\b\f\u0010.\u001a\u0004\b/\u0010\u001aR\u0019\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\r\u0010'\u001a\u0004\b0\u0010\u0013¨\u00061"}, m27349d2 = {"Lcom/unity3d/ads/core/data/model/OmidOptions;", "", "", "isolateVerificationScripts", "Lh7i;", "impressionOwner", "videoEventsOwner", "", "customReferenceData", "Ltyb;", "impressionType", "Ltz5;", "creativeType", "mediaEventsOwner", "<init>", "(ZLh7i;Lh7i;Ljava/lang/String;Ltyb;Ltz5;Lh7i;)V", "component1", "()Z", "component2", "()Lh7i;", "component3", "component4", "()Ljava/lang/String;", "component5", "()Ltyb;", "component6", "()Ltz5;", "component7", "copy", "(ZLh7i;Lh7i;Ljava/lang/String;Ltyb;Ltz5;Lh7i;)Lcom/unity3d/ads/core/data/model/OmidOptions;", "toString", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "Z", "getIsolateVerificationScripts", "Lh7i;", "getImpressionOwner", "getVideoEventsOwner", "Ljava/lang/String;", "getCustomReferenceData", "Ltyb;", "getImpressionType", "Ltz5;", "getCreativeType", "getMediaEventsOwner", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final /* data */ class OmidOptions {
    private final tz5 creativeType;
    private final String customReferenceData;
    private final h7i impressionOwner;
    private final tyb impressionType;
    private final boolean isolateVerificationScripts;
    private final h7i mediaEventsOwner;
    private final h7i videoEventsOwner;

    public OmidOptions() {
        this(false, null, null, null, null, null, null, 127, null);
    }

    public OmidOptions(boolean z, h7i h7iVar, h7i h7iVar2, String str, tyb tybVar, tz5 tz5Var, h7i h7iVar3) {
        this.isolateVerificationScripts = z;
        this.impressionOwner = h7iVar;
        this.videoEventsOwner = h7iVar2;
        this.customReferenceData = str;
        this.impressionType = tybVar;
        this.creativeType = tz5Var;
        this.mediaEventsOwner = h7iVar3;
    }

    public /* synthetic */ OmidOptions(boolean z, h7i h7iVar, h7i h7iVar2, String str, tyb tybVar, tz5 tz5Var, h7i h7iVar3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : h7iVar, (i & 4) != 0 ? null : h7iVar2, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : tybVar, (i & 32) != 0 ? null : tz5Var, (i & 64) != 0 ? null : h7iVar3);
    }

    public static /* synthetic */ OmidOptions copy$default(OmidOptions omidOptions, boolean z, h7i h7iVar, h7i h7iVar2, String str, tyb tybVar, tz5 tz5Var, h7i h7iVar3, int i, Object obj) {
        if ((i & 1) != 0) {
            z = omidOptions.isolateVerificationScripts;
        }
        if ((i & 2) != 0) {
            h7iVar = omidOptions.impressionOwner;
        }
        if ((i & 4) != 0) {
            h7iVar2 = omidOptions.videoEventsOwner;
        }
        if ((i & 8) != 0) {
            str = omidOptions.customReferenceData;
        }
        if ((i & 16) != 0) {
            tybVar = omidOptions.impressionType;
        }
        if ((i & 32) != 0) {
            tz5Var = omidOptions.creativeType;
        }
        if ((i & 64) != 0) {
            h7iVar3 = omidOptions.mediaEventsOwner;
        }
        tz5 tz5Var2 = tz5Var;
        h7i h7iVar4 = h7iVar3;
        tyb tybVar2 = tybVar;
        h7i h7iVar5 = h7iVar2;
        return omidOptions.copy(z, h7iVar, h7iVar5, str, tybVar2, tz5Var2, h7iVar4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getIsolateVerificationScripts() {
        return this.isolateVerificationScripts;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final h7i getImpressionOwner() {
        return this.impressionOwner;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final h7i getVideoEventsOwner() {
        return this.videoEventsOwner;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getCustomReferenceData() {
        return this.customReferenceData;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final tyb getImpressionType() {
        return this.impressionType;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final tz5 getCreativeType() {
        return this.creativeType;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final h7i getMediaEventsOwner() {
        return this.mediaEventsOwner;
    }

    public final OmidOptions copy(boolean isolateVerificationScripts, h7i impressionOwner, h7i videoEventsOwner, String customReferenceData, tyb impressionType, tz5 creativeType, h7i mediaEventsOwner) {
        return new OmidOptions(isolateVerificationScripts, impressionOwner, videoEventsOwner, customReferenceData, impressionType, creativeType, mediaEventsOwner);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OmidOptions)) {
            return false;
        }
        OmidOptions omidOptions = (OmidOptions) other;
        return this.isolateVerificationScripts == omidOptions.isolateVerificationScripts && this.impressionOwner == omidOptions.impressionOwner && this.videoEventsOwner == omidOptions.videoEventsOwner && Intrinsics.areEqual(this.customReferenceData, omidOptions.customReferenceData) && this.impressionType == omidOptions.impressionType && this.creativeType == omidOptions.creativeType && this.mediaEventsOwner == omidOptions.mediaEventsOwner;
    }

    public final tz5 getCreativeType() {
        return this.creativeType;
    }

    public final String getCustomReferenceData() {
        return this.customReferenceData;
    }

    public final h7i getImpressionOwner() {
        return this.impressionOwner;
    }

    public final tyb getImpressionType() {
        return this.impressionType;
    }

    public final boolean getIsolateVerificationScripts() {
        return this.isolateVerificationScripts;
    }

    public final h7i getMediaEventsOwner() {
        return this.mediaEventsOwner;
    }

    public final h7i getVideoEventsOwner() {
        return this.videoEventsOwner;
    }

    public int hashCode() {
        int iHashCode = Boolean.hashCode(this.isolateVerificationScripts) * 31;
        h7i h7iVar = this.impressionOwner;
        int iHashCode2 = (iHashCode + (h7iVar == null ? 0 : h7iVar.hashCode())) * 31;
        h7i h7iVar2 = this.videoEventsOwner;
        int iHashCode3 = (iHashCode2 + (h7iVar2 == null ? 0 : h7iVar2.hashCode())) * 31;
        String str = this.customReferenceData;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        tyb tybVar = this.impressionType;
        int iHashCode5 = (iHashCode4 + (tybVar == null ? 0 : tybVar.hashCode())) * 31;
        tz5 tz5Var = this.creativeType;
        int iHashCode6 = (iHashCode5 + (tz5Var == null ? 0 : tz5Var.hashCode())) * 31;
        h7i h7iVar3 = this.mediaEventsOwner;
        return iHashCode6 + (h7iVar3 != null ? h7iVar3.hashCode() : 0);
    }

    public String toString() {
        return "OmidOptions(isolateVerificationScripts=" + this.isolateVerificationScripts + ", impressionOwner=" + this.impressionOwner + ", videoEventsOwner=" + this.videoEventsOwner + ", customReferenceData=" + this.customReferenceData + ", impressionType=" + this.impressionType + ", creativeType=" + this.creativeType + ", mediaEventsOwner=" + this.mediaEventsOwner + ')';
    }
}
