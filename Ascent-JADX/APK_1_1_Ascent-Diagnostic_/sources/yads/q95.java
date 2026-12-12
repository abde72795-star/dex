package yads;

import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableStringBuilder;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q95 extends ib1 {

    /* JADX INFO: renamed from: a */
    public final C11631uv f111308a;

    /* JADX INFO: renamed from: b */
    public final hr1 f111309b;

    /* JADX INFO: renamed from: c */
    public final ot2 f111310c;

    /* JADX INFO: renamed from: d */
    public final SpannableStringBuilder f111311d;

    /* JADX INFO: renamed from: e */
    public final Function1 f111312e;

    public q95(C11631uv c11631uv, hr1 hr1Var, ot2 ot2Var, SpannableStringBuilder spannableStringBuilder, Function1 function1) {
        super(c11631uv.f114201a);
        this.f111308a = c11631uv;
        this.f111309b = hr1Var;
        this.f111310c = ot2Var;
        this.f111311d = spannableStringBuilder;
        this.f111312e = function1;
    }

    @Override // yads.qb1
    /* JADX INFO: renamed from: a */
    public final void mo39832a(C11116dz c11116dz) {
        PorterDuff.Mode mode;
        Resources resources = this.f111308a.f114201a.getResources();
        w52 w52Var = this.f111308a.f114202b;
        s52 s52Var = this.f111309b.f105536g;
        Integer num = s52Var != null ? (Integer) s52Var.mo43527a(w52Var) : null;
        int iOrdinal = ((y21) this.f111309b.f105537h.mo43527a(w52Var)).ordinal();
        if (iOrdinal == 0) {
            mode = PorterDuff.Mode.SRC_IN;
        } else if (iOrdinal == 1) {
            mode = PorterDuff.Mode.SRC_ATOP;
        } else if (iOrdinal == 2) {
            mode = PorterDuff.Mode.DARKEN;
        } else if (iOrdinal == 3) {
            mode = PorterDuff.Mode.LIGHTEN;
        } else if (iOrdinal == 4) {
            mode = PorterDuff.Mode.MULTIPLY;
        } else {
            if (iOrdinal != 5) {
                khv.m27169a();
                return;
            }
            mode = PorterDuff.Mode.SCREEN;
        }
        BitmapDrawable bitmapDrawable = new BitmapDrawable(resources, c11116dz.f103032a);
        if (num != null) {
            bitmapDrawable.setColorFilter(new PorterDuffColorFilter(num.intValue(), mode));
        }
        ot2 ot2Var = this.f111310c;
        if (!Intrinsics.areEqual(ot2Var.f110509h, bitmapDrawable)) {
            ot2Var.f110509h = bitmapDrawable;
            bitmapDrawable.setBounds(0, 0, ot2Var.f110504c, ot2Var.f110505d);
            ot2Var.f110510i.setEmpty();
        }
        Function1 function1 = this.f111312e;
        if (function1 != null) {
            function1.invoke(this.f111311d);
        }
    }
}
