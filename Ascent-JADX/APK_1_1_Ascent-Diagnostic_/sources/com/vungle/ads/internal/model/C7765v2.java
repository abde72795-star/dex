package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.v2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7765v2 {
    public static final C7761u2 Companion = new C7761u2();

    /* JADX INFO: renamed from: a */
    public final C7717l2 f21138a;

    /* JADX INFO: renamed from: b */
    public final C7737p2 f21139b;

    public /* synthetic */ C7765v2(int i, C7717l2 c7717l2, C7737p2 c7737p2) {
        if ((i & 1) == 0) {
            this.f21138a = null;
        } else {
            this.f21138a = c7717l2;
        }
        if ((i & 2) == 0) {
            this.f21139b = null;
        } else {
            this.f21139b = c7737p2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16758a(C7765v2 c7765v2, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7765v2.f21138a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, C7707j2.f21035a, c7765v2.f21138a);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) && c7765v2.f21139b == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, C7722m2.f21061a, c7765v2.f21139b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7765v2)) {
            return false;
        }
        C7765v2 c7765v2 = (C7765v2) obj;
        return Intrinsics.areEqual(this.f21138a, c7765v2.f21138a) && Intrinsics.areEqual(this.f21139b, c7765v2.f21139b);
    }

    public final int hashCode() {
        C7717l2 c7717l2 = this.f21138a;
        int iHashCode = (c7717l2 == null ? 0 : c7717l2.hashCode()) * 31;
        C7737p2 c7737p2 = this.f21139b;
        return iHashCode + (c7737p2 != null ? c7737p2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("UserPrivacy(gdpr=");
        sbM10113a.append(this.f21138a);
        sbM10113a.append(", iab=");
        sbM10113a.append(this.f21139b);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}
