package com.rlmobile.ascent.reader.core.presentation.core.glass;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p000.az7;
import p000.ek5;
import p000.eta;
import p000.gta;
import p000.ioa;
import p000.p4g;
import p000.w3d;
import p000.x5d;
import p000.xy7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\nH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u0013\u0010\u0010\u001a\u00020\n*\u00020\u000fH\u0016¢\u0006\u0004\b\u0010\u0010\u0011R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0007R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017R%\u0010\u001b\u001a\u0013\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\n0\u0018¢\u0006\u0002\b\u001a8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;", "Lp4g;", "Lxy7;", "Lioa;", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;", "backdrop", "<init>", "(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)V", "Lw3d;", "coordinates", "", "onGloballyPositioned", "(Lw3d;)V", "onDetach", "()V", "Lek5;", "draw", "(Lek5;)V", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;", "getBackdrop", "()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;", "setBackdrop", "drawing", "Lek5;", "Lkotlin/Function1;", "Laz7;", "Lkotlin/ExtensionFunctionType;", "recordContent", "Lkotlin/jvm/functions/Function1;", "presentation-core"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class GlassSourceNode extends p4g implements xy7, ioa {
    private LayerBackdrop backdrop;
    private ek5 drawing;
    private final Function1<az7, Unit> recordContent;

    public GlassSourceNode(LayerBackdrop layerBackdrop) {
        this.backdrop = layerBackdrop;
        C7029d c7029d = new C7029d();
        c7029d.f20304c = this;
        this.recordContent = c7029d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit recordContent$lambda$0(GlassSourceNode glassSourceNode, az7 az7Var) {
        ek5 ek5Var = glassSourceNode.drawing;
        if (ek5Var != null) {
            ((x5d) ek5Var).m38841b();
        }
        return Unit.INSTANCE;
    }

    @Override // p000.xy7
    public void draw(ek5 ek5Var) {
        eta layer = this.backdrop.getLayer();
        if (layer.f27768s) {
            ((x5d) ek5Var).m38841b();
            return;
        }
        this.drawing = ek5Var;
        try {
            x5d x5dVar = (x5d) ek5Var;
            x5dVar.m38843e((((long) ((int) Math.ceil(Float.intBitsToFloat((int) (((x5d) ek5Var).f96921c.mo2238c() & 4294967295L))))) & 4294967295L) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (((x5d) ek5Var).f96921c.mo2238c() >> 32))))) << 32), layer, this.recordContent);
            this.drawing = null;
            gta.m21628a(ek5Var, layer);
            this.backdrop.setRecorded$presentation_core(true);
        } catch (Throwable th) {
            this.drawing = null;
            throw th;
        }
    }

    public final LayerBackdrop getBackdrop() {
        return this.backdrop;
    }

    @Override // p000.s27
    public /* bridge */ /* synthetic */ void onDensityChange() {
    }

    @Override // p000.p4g
    public void onDetach() {
        this.backdrop.setRecorded$presentation_core(false);
    }

    @Override // p000.ioa
    public void onGloballyPositioned(w3d coordinates) {
        this.backdrop.setCoordinates$presentation_core(coordinates);
    }

    @Override // p000.s27
    public /* bridge */ /* synthetic */ void onLayoutDirectionChange() {
    }

    @Override // p000.xy7
    public /* bridge */ void onMeasureResultChanged() {
    }

    public final void setBackdrop(LayerBackdrop layerBackdrop) {
        this.backdrop = layerBackdrop;
    }
}
