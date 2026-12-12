package com.rlmobile.ascent.reader.core.presentation.core.glass;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.mec;
import p000.q4g;
import p000.x4g;
import p000.yy7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u0013\u0010\u000e\u001a\u00020\n*\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0096\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;", "Lx4g;", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;", "backdrop", "<init>", "(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)V", "create", "()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;", "node", "", "update", "(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;)V", "Lmec;", "inspectableProperties", "(Lmec;)V", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;", "getBackdrop", "()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;", "presentation-core"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class GlassSourceElement extends x4g {
    private final LayerBackdrop backdrop;

    public GlassSourceElement(LayerBackdrop layerBackdrop) {
        this.backdrop = layerBackdrop;
    }

    @Override // p000.o4g, p000.q4g
    public /* bridge */ /* synthetic */ boolean all(Function1 function1) {
        return super.all(function1);
    }

    public boolean any(Function1 function1) {
        return ((Boolean) function1.invoke(this)).booleanValue();
    }

    @Override // p000.x4g
    public GlassSourceNode create() {
        return new GlassSourceNode(this.backdrop);
    }

    public boolean equals(Object other) {
        return (other instanceof GlassSourceElement) && ((GlassSourceElement) other).backdrop == this.backdrop;
    }

    @Override // p000.o4g, p000.q4g
    public Object foldIn(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }

    public Object foldOut(Object obj, Function2 function2) {
        return function2.invoke(this, obj);
    }

    public final LayerBackdrop getBackdrop() {
        return this.backdrop;
    }

    public int hashCode() {
        return this.backdrop.hashCode();
    }

    @Override // p000.x4g
    public void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "glassSource";
    }

    @Override // p000.q4g
    public /* bridge */ /* synthetic */ q4g then(q4g q4gVar) {
        return super.then(q4gVar);
    }

    @Override // p000.x4g
    public void update(GlassSourceNode node) {
        LayerBackdrop backdrop = node.getBackdrop();
        LayerBackdrop layerBackdrop = this.backdrop;
        if (backdrop != layerBackdrop) {
            layerBackdrop.setCoordinates$presentation_core(node.getBackdrop().getCoordinates());
            node.getBackdrop().setRecorded$presentation_core(false);
            node.setBackdrop(this.backdrop);
            yy7.m46370a(node);
        }
    }
}
