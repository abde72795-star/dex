package com.rlmobile.ascent.reader.app.presentation.reader;

import android.graphics.Canvas;
import android.graphics.RenderNode;
import android.view.View;
import android.view.ViewTreeObserver;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassBackdrop;
import kotlin.Metadata;
import p000.az7;
import p000.fs3;
import p000.y00;
import p000.yxt;
import p000.z00;
import p000.zxt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000S\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0015\n\u0002\b\u0005\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u001e\b\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\t\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010\bJ\r\u0010\n\u001a\u00020\u0006¢\u0006\u0004\b\n\u0010\bJ\r\u0010\u000b\u001a\u00020\u0006¢\u0006\u0004\b\u000b\u0010\bJ\u001f\u0010\u0013\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001d\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001f\u0010 R\u0016\u0010!\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b!\u0010\u001cR\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b#\u0010$R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b&\u0010'¨\u0006("}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;", "Landroid/view/View;", "view", "<init>", "(Landroid/view/View;)V", "", "scheduleRecord", "()V", "record", "attach", "detach", "Laz7;", "scope", "Lzqh;", "paneTopLeftInWindow", "", "draw-Uv8p0NA", "(Laz7;J)Z", "draw", "Landroid/view/View;", "Landroid/graphics/RenderNode;", "node", "Landroid/graphics/RenderNode;", "", "location", "[I", "recorded", "Z", "attached", "com/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1", "recordBeforeDraw", "Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1;", "pending", "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;", "layoutListener", "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;", "Landroid/view/ViewTreeObserver$OnScrollChangedListener;", "scrollListener", "Landroid/view/ViewTreeObserver$OnScrollChangedListener;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ViewBackdrop extends GlassBackdrop {
    public static final int $stable = 0;
    private boolean attached;
    private final ViewTreeObserver.OnGlobalLayoutListener layoutListener;
    private RenderNode node;
    private boolean pending;
    private boolean recorded;
    private final ViewTreeObserver.OnScrollChangedListener scrollListener;
    private final View view;
    private final int[] location = new int[2];
    private final ViewBackdrop$recordBeforeDraw$1 recordBeforeDraw = new ViewTreeObserver.OnPreDrawListener() { // from class: com.rlmobile.ascent.reader.app.presentation.reader.ViewBackdrop$recordBeforeDraw$1
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            ViewTreeObserver viewTreeObserver = this.this$0.view.getViewTreeObserver();
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = null;
            }
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnPreDrawListener(this);
            }
            this.this$0.pending = false;
            this.this$0.record();
            return true;
        }
    };

    /* JADX WARN: Type inference failed for: r1v3, types: [com.rlmobile.ascent.reader.app.presentation.reader.ViewBackdrop$recordBeforeDraw$1] */
    public ViewBackdrop(View view) {
        this.view = view;
        yxt yxtVar = new yxt();
        yxtVar.f119444c = this;
        this.layoutListener = yxtVar;
        zxt zxtVar = new zxt();
        zxtVar.f122338c = this;
        this.scrollListener = zxtVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void record() {
        if (this.attached) {
            int width = this.view.getWidth();
            int height = this.view.getHeight();
            if (width <= 0 || height <= 0 || !this.view.isAttachedToWindow() || !this.view.isHardwareAccelerated()) {
                return;
            }
            RenderNode renderNode = this.node;
            if (renderNode == null) {
                renderNode = new RenderNode("AscentReaderBackdrop");
                this.node = renderNode;
            }
            renderNode.setPosition(0, 0, width, height);
            try {
                try {
                    this.view.draw(renderNode.beginRecording(width, height));
                    this.recorded = true;
                } catch (RuntimeException unused) {
                    this.recorded = false;
                }
                renderNode.endRecording();
                this.view.getLocationInWindow(this.location);
                invalidate();
            } catch (Throwable th) {
                renderNode.endRecording();
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void scheduleRecord() {
        if (this.pending || !this.attached) {
            return;
        }
        ViewTreeObserver viewTreeObserver = this.view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.pending = true;
            viewTreeObserver.addOnPreDrawListener(this.recordBeforeDraw);
            this.view.invalidate();
        }
    }

    public final void attach() {
        if (this.attached) {
            return;
        }
        this.attached = true;
        ViewTreeObserver viewTreeObserver = this.view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.addOnGlobalLayoutListener(this.layoutListener);
            viewTreeObserver.addOnScrollChangedListener(this.scrollListener);
            scheduleRecord();
        }
    }

    public final void detach() {
        if (this.attached) {
            this.attached = false;
            ViewTreeObserver viewTreeObserver = this.view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnGlobalLayoutListener(this.layoutListener);
                viewTreeObserver.removeOnScrollChangedListener(this.scrollListener);
                if (this.pending) {
                    viewTreeObserver.removeOnPreDrawListener(this.recordBeforeDraw);
                }
            }
            this.pending = false;
            this.recorded = false;
            RenderNode renderNode = this.node;
            if (renderNode != null) {
                renderNode.discardDisplayList();
            }
            invalidate();
        }
    }

    @Override // com.rlmobile.ascent.reader.core.presentation.core.glass.GlassBackdrop
    /* JADX INFO: renamed from: draw-Uv8p0NA, reason: not valid java name */
    public boolean mo47551drawUv8p0NA(az7 scope, long paneTopLeftInWindow) {
        RenderNode renderNode = this.node;
        boolean z = false;
        if (renderNode == null || !this.recorded || !renderNode.hasDisplayList()) {
            return false;
        }
        float fIntBitsToFloat = this.location[0] - Float.intBitsToFloat((int) (paneTopLeftInWindow >> 32));
        float fIntBitsToFloat2 = this.location[1] - Float.intBitsToFloat((int) (paneTopLeftInWindow & 4294967295L));
        scope.mo2234N().f118902a.m2026e(fIntBitsToFloat, fIntBitsToFloat2);
        try {
            fs3 fs3VarM46183a = scope.mo2234N().m46183a();
            Canvas canvas = z00.f119587a;
            Canvas canvas2 = ((y00) fs3VarM46183a).f99478a;
            if (canvas2.isHardwareAccelerated()) {
                canvas2.drawRenderNode(renderNode);
                z = true;
            }
            return z;
        } finally {
            scope.mo2234N().f118902a.m2026e(-fIntBitsToFloat, -fIntBitsToFloat2);
        }
    }
}
