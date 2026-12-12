package com.rlmobile.ascent.reader.core.presentation.core.glass;

import kotlin.Metadata;
import kotlin.ULong;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.fun;
import p000.mec;
import p000.q4g;
import p000.vqo;
import p000.x4g;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0012\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B1\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u0013\u0010\u0016\u001a\u00020\u0012*\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u000b2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0096\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eR\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u001f\u001a\u0004\b \u0010!R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\"\u001a\u0004\b#\u0010$R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010%\u001a\u0004\b&\u0010'R\u0017\u0010\n\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u0010(\u001a\u0004\b)\u0010*R\u0017\u0010\f\u001a\u00020\u000b8\u0006¢\u0006\f\n\u0004\b\f\u0010+\u001a\u0004\b,\u0010-¨\u0006."}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassElement;", "Lx4g;", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassNode;", "Lfun;", "shape", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;", "look", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;", "backdrop", "Lzs4;", "fill", "", "rim", "<init>", "(Lfun;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;JZLkotlin/jvm/internal/DefaultConstructorMarker;)V", "create", "()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassNode;", "node", "", "update", "(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassNode;)V", "Lmec;", "inspectableProperties", "(Lmec;)V", "", "other", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Lfun;", "getShape", "()Lfun;", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;", "getLook", "()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;", "getBackdrop", "()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;", "J", "getFill-0d7_KjU", "()J", "Z", "getRim", "()Z", "presentation-core"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class GlassElement extends x4g {
    private final GlassBackdrop backdrop;
    private final long fill;
    private final GlassLook look;
    private final boolean rim;
    private final fun shape;

    private GlassElement(fun funVar, GlassLook glassLook, GlassBackdrop glassBackdrop, long j, boolean z) {
        this.shape = funVar;
        this.look = glassLook;
        this.backdrop = glassBackdrop;
        this.fill = j;
        this.rim = z;
    }

    public /* synthetic */ GlassElement(fun funVar, GlassLook glassLook, GlassBackdrop glassBackdrop, long j, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
        this(funVar, glassLook, glassBackdrop, j, z);
    }

    @Override // p000.o4g, p000.q4g
    public /* bridge */ /* synthetic */ boolean all(Function1 function1) {
        return super.all(function1);
    }

    public boolean any(Function1 function1) {
        return ((Boolean) function1.invoke(this)).booleanValue();
    }

    @Override // p000.x4g
    public GlassNode create() {
        return new GlassNode(this.shape, this.look, this.backdrop, this.fill, this.rim, null);
    }

    public boolean equals(Object other) {
        if (!(other instanceof GlassElement)) {
            return false;
        }
        GlassElement glassElement = (GlassElement) other;
        return Intrinsics.areEqual(this.shape, glassElement.shape) && this.look == glassElement.look && this.backdrop == glassElement.backdrop && ULong.m47916equalsimpl0(this.fill, glassElement.fill) && this.rim == glassElement.rim;
    }

    @Override // p000.o4g, p000.q4g
    public Object foldIn(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }

    public Object foldOut(Object obj, Function2 function2) {
        return function2.invoke(this, obj);
    }

    public final GlassBackdrop getBackdrop() {
        return this.backdrop;
    }

    /* JADX INFO: renamed from: getFill-0d7_KjU, reason: not valid java name and from getter */
    public final long getFill() {
        return this.fill;
    }

    public final GlassLook getLook() {
        return this.look;
    }

    public final boolean getRim() {
        return this.rim;
    }

    public final fun getShape() {
        return this.shape;
    }

    public int hashCode() {
        int iHashCode = (this.look.hashCode() + (this.shape.hashCode() * 31)) * 31;
        GlassBackdrop glassBackdrop = this.backdrop;
        return Boolean.hashCode(this.rim) + vqo.m37472b((iHashCode + (glassBackdrop != null ? glassBackdrop.hashCode() : 0)) * 31, 31, this.fill);
    }

    @Override // p000.x4g
    public void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "glass";
    }

    @Override // p000.q4g
    public /* bridge */ /* synthetic */ q4g then(q4g q4gVar) {
        return super.then(q4gVar);
    }

    @Override // p000.x4g
    public void update(GlassNode node) {
        node.m47675update42QJj7c(this.shape, this.look, this.backdrop, this.fill, this.rim);
    }
}
