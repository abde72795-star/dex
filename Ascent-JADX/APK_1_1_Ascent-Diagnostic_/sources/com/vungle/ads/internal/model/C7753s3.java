package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import p000.dm4;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.s3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7753s3 {
    public static final C7748r3 Companion = new C7748r3();

    /* JADX INFO: renamed from: a */
    public final String f21114a;

    /* JADX INFO: renamed from: b */
    public String f21115b;

    public /* synthetic */ C7753s3(int i, String str, String str2) {
        if (1 != (i & 1)) {
            PluginExceptionsKt.throwMissingFieldException(i, 1, C7743q3.f21101a.getDescriptor());
            throw null;
        }
        this.f21114a = str;
        if ((i & 2) == 0) {
            this.f21115b = "";
        } else {
            this.f21115b = str2;
        }
    }

    public /* synthetic */ C7753s3(String str) {
        this(str, "");
    }

    public C7753s3(String str, String str2) {
        this.f21114a = str;
        this.f21115b = str2;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16744a(C7753s3 c7753s3, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 0, c7753s3.f21114a);
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) && Intrinsics.areEqual(c7753s3.f21115b, "")) {
            return;
        }
        compositeEncoder.encodeStringElement(pluginGeneratedSerialDescriptor, 1, c7753s3.f21115b);
    }

    /* JADX INFO: renamed from: a */
    public final void m16745a(String str) {
        this.f21115b = str;
    }

    public final boolean equals(Object obj) {
        if (obj != null && Intrinsics.areEqual(C7753s3.class, obj.getClass())) {
            C7753s3 c7753s3 = (C7753s3) obj;
            if (Intrinsics.areEqual(this.f21114a, c7753s3.f21114a) && Intrinsics.areEqual(this.f21115b, c7753s3.f21115b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f21115b.hashCode() + (this.f21114a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("UnclosedAd(eventId=");
        sbM10113a.append(this.f21114a);
        sbM10113a.append(", sessionId=");
        return dm4.m18441n(sbM10113a, this.f21115b, ')');
    }
}
