package com.rlmobile.ascent.reader.core.presentation.core.glass;

import android.graphics.Canvas;
import io.appmetrica.analytics.modulesapi.internal.client.adrevenue.AdRevenueConstants;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.az7;
import p000.eta;
import p000.fs3;
import p000.gta;
import p000.jvg;
import p000.mt4;
import p000.pnt;
import p000.w3d;
import p000.y00;
import p000.z00;
import p000.zqh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\u000f\u001a\u00020\f2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R$\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR\"\u0010\u001d\u001a\u00020\f8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 \"\u0004\b!\u0010\"R\u001a\u0010$\u001a\u00020#8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b$\u0010%\u001a\u0004\b&\u0010'¨\u0006("}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;", "Leta;", AdRevenueConstants.LAYER_KEY, "Lzs4;", "base", "<init>", "(Leta;JLkotlin/jvm/internal/DefaultConstructorMarker;)V", "Laz7;", "scope", "Lzqh;", "paneTopLeftInWindow", "", "draw-Uv8p0NA", "(Laz7;J)Z", "draw", "Leta;", "getLayer$presentation_core", "()Leta;", "J", "getBase-0d7_KjU$presentation_core", "()J", "Lw3d;", "coordinates", "Lw3d;", "getCoordinates$presentation_core", "()Lw3d;", "setCoordinates$presentation_core", "(Lw3d;)V", "recorded", "Z", "getRecorded$presentation_core", "()Z", "setRecorded$presentation_core", "(Z)V", "Ljvg;", "scrollWatch", "Ljvg;", "getScrollWatch$presentation_core", "()Ljvg;", "presentation-core"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LayerBackdrop extends GlassBackdrop {
    public static final int $stable = 0;
    private final long base;
    private w3d coordinates;
    private final eta layer;
    private boolean recorded;
    private final jvg scrollWatch;

    private LayerBackdrop(eta etaVar, long j) {
        this.layer = etaVar;
        this.base = j;
        this.scrollWatch = new jvg() { // from class: com.rlmobile.ascent.reader.core.presentation.core.glass.LayerBackdrop$scrollWatch$1
            @Override // p000.jvg
            /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
            public Object mo47591onPostFlingRZ2iAVY(long j2, long j3, Continuation<? super pnt> continuation) {
                return pnt.m33238a(0L);
            }

            @Override // p000.jvg
            /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
            public long mo47592onPostScrollDzOQY0M(long consumed, long available, int source) {
                if (!zqh.m46892c(consumed, 0L)) {
                    this.this$0.invalidate();
                }
                return 0L;
            }

            @Override // p000.jvg
            /* JADX INFO: renamed from: onPreFling-QWom1Mo */
            public Object mo47593onPreFlingQWom1Mo(long j2, Continuation<? super pnt> continuation) {
                return pnt.m33238a(0L);
            }

            @Override // p000.jvg
            /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
            public /* bridge */ long mo47594onPreScrollOzD1aCk(long j2, int i) {
                return 0L;
            }
        };
    }

    public /* synthetic */ LayerBackdrop(eta etaVar, long j, DefaultConstructorMarker defaultConstructorMarker) {
        this(etaVar, j);
    }

    @Override // com.rlmobile.ascent.reader.core.presentation.core.glass.GlassBackdrop
    /* JADX INFO: renamed from: draw-Uv8p0NA */
    public boolean mo47551drawUv8p0NA(az7 scope, long paneTopLeftInWindow) {
        w3d w3dVar = this.coordinates;
        if (w3dVar == null || !this.recorded || this.layer.f27768s || !w3dVar.mo26053y()) {
            return false;
        }
        long jMo26039m = w3dVar.mo26039m(0L);
        if (this.base != 16) {
            fs3 fs3VarM46183a = scope.mo2234N().m46183a();
            Canvas canvas = z00.f119587a;
            ((y00) fs3VarM46183a).f99478a.drawColor(mt4.m30185h(this.base));
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jMo26039m >> 32)) - Float.intBitsToFloat((int) (paneTopLeftInWindow >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jMo26039m & 4294967295L)) - Float.intBitsToFloat((int) (paneTopLeftInWindow & 4294967295L));
        scope.mo2234N().f118902a.m2026e(fIntBitsToFloat, fIntBitsToFloat2);
        try {
            gta.m21628a(scope, this.layer);
            return true;
        } finally {
            scope.mo2234N().f118902a.m2026e(-fIntBitsToFloat, -fIntBitsToFloat2);
        }
    }

    /* JADX INFO: renamed from: getBase-0d7_KjU$presentation_core, reason: not valid java name and from getter */
    public final long getBase() {
        return this.base;
    }

    /* JADX INFO: renamed from: getCoordinates$presentation_core, reason: from getter */
    public final w3d getCoordinates() {
        return this.coordinates;
    }

    /* JADX INFO: renamed from: getLayer$presentation_core, reason: from getter */
    public final eta getLayer() {
        return this.layer;
    }

    /* JADX INFO: renamed from: getRecorded$presentation_core, reason: from getter */
    public final boolean getRecorded() {
        return this.recorded;
    }

    /* JADX INFO: renamed from: getScrollWatch$presentation_core, reason: from getter */
    public final jvg getScrollWatch() {
        return this.scrollWatch;
    }

    public final void setCoordinates$presentation_core(w3d w3dVar) {
        this.coordinates = w3dVar;
    }

    public final void setRecorded$presentation_core(boolean z) {
        this.recorded = z;
    }
}
