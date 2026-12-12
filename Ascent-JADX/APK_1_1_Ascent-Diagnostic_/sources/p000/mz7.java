package p000;

import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.KotlinVersion;
import kotlin.Lazy;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mz7 extends wmi implements sfl {

    /* JADX INFO: renamed from: h */
    public Drawable f62013h;

    /* JADX INFO: renamed from: i */
    public ParcelableSnapshotMutableState f62014i;

    /* JADX INFO: renamed from: j */
    public ParcelableSnapshotMutableState f62015j;

    /* JADX INFO: renamed from: k */
    public Lazy f62016k;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.sfl
    /* JADX INFO: renamed from: a */
    public final void mo181a() {
        Drawable drawable = this.f62013h;
        drawable.setCallback((Drawable.Callback) this.f62016k.getValue());
        drawable.setVisible(true, true);
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).start();
        }
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: b */
    public final void mo182b() {
        mo183c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.sfl
    /* JADX INFO: renamed from: c */
    public final void mo183c() {
        Drawable drawable = this.f62013h;
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        drawable.setVisible(false, false);
        drawable.setCallback(null);
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: d */
    public final boolean mo20355d(float f) {
        this.f62013h.setAlpha(RangesKt.coerceIn(MathKt.roundToInt(f * 255.0f), 0, KotlinVersion.MAX_COMPONENT_VALUE));
        return true;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: e */
    public final boolean mo20356e(wq2 wq2Var) {
        this.f62013h.setColorFilter(wq2Var != null ? wq2Var.f95515a : null);
        return true;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: f */
    public final void mo30293f(y3d y3dVar) {
        int i;
        Drawable drawable = this.f62013h;
        int iOrdinal = y3dVar.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                khv.m27169a();
                return;
            }
        } else {
            i = 0;
        }
        drawable.setLayoutDirection(i);
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: h */
    public final long mo20357h() {
        return ((sio) this.f62015j.getValue()).f83035a;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: i */
    public final void mo20358i(x5d x5dVar) {
        Drawable drawable = this.f62013h;
        zs3 zs3Var = x5dVar.f96921c;
        fs3 fs3VarM46183a = zs3Var.f121876d.m46183a();
        ((Number) this.f62014i.getValue()).intValue();
        try {
            fs3VarM46183a.mo738s();
            if (Build.VERSION.SDK_INT >= 31 || !(drawable instanceof AnimatedImageDrawable)) {
                drawable.setBounds(0, 0, MathKt.roundToInt(sio.m35348e(zs3Var.mo2238c())), MathKt.roundToInt(sio.m35346c(zs3Var.mo2238c())));
            } else {
                fs3VarM46183a.mo730k(sio.m35348e(zs3Var.mo2238c()) / sio.m35348e(mo20357h()), sio.m35346c(zs3Var.mo2238c()) / sio.m35346c(mo20357h()));
            }
            Canvas canvas = z00.f119587a;
            drawable.draw(((y00) fs3VarM46183a).f99478a);
        } finally {
            fs3VarM46183a.mo731l();
        }
    }
}
