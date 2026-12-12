package org.chromium.p044ui;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import org.chromium.base.Callback;
import org.chromium.base.TraceEvent;
import p000.qtk;
import p000.tih;
import p000.uih;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AsyncViewStub extends View {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f68901h = 0;

    /* JADX INFO: renamed from: c */
    public int f68902c;

    /* JADX INFO: renamed from: d */
    public final int f68903d;

    /* JADX INFO: renamed from: e */
    public View f68904e;

    /* JADX INFO: renamed from: f */
    public final uih f68905f;

    /* JADX INFO: renamed from: g */
    public boolean f68906g;

    public AsyncViewStub(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f68905f = new uih();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.AsyncViewStub);
        this.f68902c = typedArrayObtainStyledAttributes.getResourceId(qtk.AsyncViewStub_layout, 0);
        this.f68903d = typedArrayObtainStyledAttributes.getResourceId(qtk.AsyncViewStub_inflatedId, -1);
        typedArrayObtainStyledAttributes.recycle();
        setVisibility(8);
        setWillNotDraw(true);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001b  */
    /* JADX INFO: renamed from: a */
    public final void m32085a(View view) {
        int i = this.f68903d;
        if (i != -1) {
            view.setId(i);
        }
        this.f68904e = view;
        TraceEvent traceEventM31917k = TraceEvent.m31917k("AsyncViewStub.replaceSelfWithView", null);
        try {
            ViewGroup viewGroup = (ViewGroup) getParent();
            if (viewGroup != null) {
                int iIndexOfChild = viewGroup.indexOfChild(this);
                viewGroup.removeViewInLayout(this);
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                if (layoutParams != null) {
                    viewGroup.addView(view, iIndexOfChild, layoutParams);
                } else {
                    viewGroup.addView(view, iIndexOfChild);
                }
                if (traceEventM31917k != null) {
                    traceEventM31917k.close();
                }
            } else if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
            uih uihVar = this.f68905f;
            TraceEvent traceEventM31917k2 = TraceEvent.m31917k("AsyncViewStub.callListeners", null);
            try {
                Iterator it = uihVar.iterator();
                while (true) {
                    tih tihVar = (tih) it;
                    if (!tihVar.hasNext()) {
                        break;
                    } else {
                        ((Callback) tihVar.next()).m31863s(view);
                    }
                }
                uihVar.clear();
                if (traceEventM31917k2 != null) {
                    traceEventM31917k2.close();
                }
            } catch (Throwable th) {
                if (traceEventM31917k2 != null) {
                    try {
                        traceEventM31917k2.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused2) {
                }
            }
            throw th2;
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }
}
