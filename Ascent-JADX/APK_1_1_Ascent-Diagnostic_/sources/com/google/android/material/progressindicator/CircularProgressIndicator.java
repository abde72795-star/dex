package com.google.android.material.progressindicator;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Pair;
import p000.al4;
import p000.atk;
import p000.dl4;
import p000.gl4;
import p000.kb9;
import p000.llt;
import p000.m7c;
import p000.m8g;
import p000.n7c;
import p000.ptk;
import p000.w67;
import p000.wol;
import p000.wsk;
import p000.yl4;
import p000.yz7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class CircularProgressIndicator extends AbstractC4191a {

    /* JADX INFO: renamed from: r */
    public static final int f14644r = ptk.Widget_MaterialComponents_CircularProgressIndicator;

    public CircularProgressIndicator(Context context, AttributeSet attributeSet) {
        m7c m7cVar;
        super(context, attributeSet, wsk.circularProgressIndicatorStyle, f14644r);
        yl4 yl4Var = (yl4) this.f14647c;
        al4 al4Var = new al4(yl4Var);
        al4Var.f2665p = new RectF();
        al4Var.f2666q = new Pair(new yz7(), new yz7());
        Context context2 = getContext();
        if (yl4Var.f118392q == 1) {
            gl4 gl4Var = new gl4(1);
            gl4Var.f32740g = 0;
            gl4Var.f32743j = null;
            gl4Var.f32739f = yl4Var;
            gl4Var.f32738e = m8g.m29613c(context2, wsk.motionEasingStandardInterpolator, gl4.f32731k);
            m7cVar = gl4Var;
        } else {
            dl4 dl4Var = new dl4(1);
            dl4Var.f24213g = 0;
            dl4Var.f24216j = null;
            dl4Var.f24212f = yl4Var;
            dl4Var.f24211e = new kb9();
            m7cVar = dl4Var;
        }
        n7c n7cVar = new n7c(context2, yl4Var, al4Var, m7cVar);
        Resources resources = context2.getResources();
        int i = atk.ic_mtrl_arrow_circle;
        llt lltVar = new llt();
        ThreadLocal threadLocal = wol.f95418a;
        lltVar.f9553c = resources.getDrawable(i, null);
        n7cVar.f62734r = lltVar;
        setIndeterminateDrawable(n7cVar);
        setProgressDrawable(new w67(getContext(), yl4Var, al4Var));
        this.f14656l = true;
    }
}
