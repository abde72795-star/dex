package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lhmk;", "Lx4g;", "Lumk;", "androidx.compose.material3:material3"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class hmk extends x4g {

    /* JADX INFO: renamed from: c */
    public boolean f35651c;

    /* JADX INFO: renamed from: d */
    public Function0 f35652d;

    /* JADX INFO: renamed from: e */
    public boolean f35653e;

    /* JADX INFO: renamed from: f */
    public zmk f35654f;

    /* JADX INFO: renamed from: g */
    public float f35655g;

    @Override // p000.x4g
    public final p4g create() {
        boolean z = this.f35651c;
        Function0 function0 = this.f35652d;
        boolean z2 = this.f35653e;
        zmk zmkVar = this.f35654f;
        float f = this.f35655g;
        umk umkVar = new umk();
        umkVar.f89500e = z;
        umkVar.f89501f = function0;
        umkVar.f89502g = z2;
        umkVar.f89503h = zmkVar;
        umkVar.f89504i = f;
        vvg vvgVar = wvg.f95994a;
        umkVar.f89505j = new tvg(umkVar, null);
        umkVar.f89506k = new ParcelableSnapshotMutableFloatState(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        umkVar.f89507l = new ParcelableSnapshotMutableFloatState(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return umkVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hmk)) {
            return false;
        }
        hmk hmkVar = (hmk) obj;
        return this.f35651c == hmkVar.f35651c && this.f35653e == hmkVar.f35653e && this.f35652d == hmkVar.f35652d && Intrinsics.areEqual(this.f35654f, hmkVar.f35654f) && eu7.m19840c(this.f35655g, hmkVar.f35655g);
    }

    public final int hashCode() {
        return Float.hashCode(this.f35655g) + ((this.f35654f.hashCode() + ((this.f35652d.hashCode() + dm4.m18430c(Boolean.hashCode(this.f35651c) * 31, 31, this.f35653e)) * 31)) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "PullToRefreshModifierNode";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(Boolean.valueOf(this.f35651c), "isRefreshing");
        sjtVar.m35354a(this.f35652d, "onRefresh");
        sjtVar.m35354a(Boolean.valueOf(this.f35653e), "enabled");
        sjtVar.m35354a(this.f35654f, "state");
        sjtVar.m35354a(eu7.m19838a(this.f35655g), "threshold");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        umk umkVar = (umk) p4gVar;
        umkVar.f89501f = this.f35652d;
        umkVar.f89502g = this.f35653e;
        umkVar.f89503h = this.f35654f;
        umkVar.f89504i = this.f35655g;
        boolean z = umkVar.f89500e;
        boolean z2 = this.f35651c;
        if (z != z2) {
            umkVar.f89500e = z2;
            BuildersKt__Builders_commonKt.launch$default(umkVar.getCoroutineScope(), null, null, new tmk(umkVar, null), 3, null);
        }
    }
}
