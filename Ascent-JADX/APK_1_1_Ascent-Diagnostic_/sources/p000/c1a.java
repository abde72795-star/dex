package p000;

import com.google.protobuf.DescriptorProtos;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c1a implements Comparable {

    /* JADX INFO: renamed from: d */
    public static final c1a f7986d;

    /* JADX INFO: renamed from: e */
    public static final c1a f7987e;

    /* JADX INFO: renamed from: f */
    public static final c1a f7988f;

    /* JADX INFO: renamed from: g */
    public static final c1a f7989g;

    /* JADX INFO: renamed from: h */
    public static final c1a f7990h;

    /* JADX INFO: renamed from: i */
    public static final c1a f7991i;

    /* JADX INFO: renamed from: j */
    public static final c1a f7992j;

    /* JADX INFO: renamed from: k */
    public static final c1a f7993k;

    /* JADX INFO: renamed from: l */
    public static final c1a f7994l;

    /* JADX INFO: renamed from: m */
    public static final c1a f7995m;

    /* JADX INFO: renamed from: n */
    public static final List f7996n;

    /* JADX INFO: renamed from: c */
    public final int f7997c;

    static {
        c1a c1aVar = new c1a(100);
        c1a c1aVar2 = new c1a(200);
        c1a c1aVar3 = new c1a(300);
        c1a c1aVar4 = new c1a(400);
        c1a c1aVar5 = new c1a(500);
        c1a c1aVar6 = new c1a(Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE);
        f7986d = c1aVar6;
        c1a c1aVar7 = new c1a(Sdk.SDKError.Reason.DNS_OVER_HTTP_FAILED_VALUE);
        c1a c1aVar8 = new c1a(800);
        c1a c1aVar9 = new c1a(DescriptorProtos.Edition.EDITION_LEGACY_VALUE);
        f7987e = c1aVar;
        f7988f = c1aVar2;
        f7989g = c1aVar3;
        f7990h = c1aVar4;
        f7991i = c1aVar5;
        f7992j = c1aVar6;
        f7993k = c1aVar7;
        f7994l = c1aVar8;
        f7995m = c1aVar9;
        f7996n = CollectionsKt.listOf((Object[]) new c1a[]{c1aVar, c1aVar2, c1aVar3, c1aVar4, c1aVar5, c1aVar6, c1aVar7, c1aVar8, c1aVar9});
    }

    public c1a(int i) {
        this.f7997c = i;
        boolean z = false;
        if (1 <= i && i < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        mac.m29651a("Font weight can be in range [1, 1000]. Current value: " + i);
        throw null;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Intrinsics.compare(this.f7997c, ((c1a) obj).f7997c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c1a) {
            return this.f7997c == ((c1a) obj).f7997c;
        }
        return false;
    }

    public final int hashCode() {
        return this.f7997c;
    }

    public final String toString() {
        return vqo.m37480j(this.f7997c, "FontWeight(weight=", ")");
    }
}
