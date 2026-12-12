package yads;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class au2 extends k16 {

    /* JADX INFO: renamed from: c */
    public final CoroutineScope f100844c;

    /* JADX INFO: renamed from: d */
    public final ur2 f100845d;

    /* JADX INFO: renamed from: e */
    public final ut2 f100846e;

    /* JADX INFO: renamed from: f */
    public final n85 f100847f;

    /* JADX INFO: renamed from: g */
    public Job f100848g;

    /* JADX INFO: renamed from: h */
    public qt2 f100849h;

    /* JADX INFO: renamed from: i */
    public final ct2 f100850i;

    public au2(ImageView imageView, zi4 zi4Var, p14 p14Var, CoroutineScope coroutineScope) {
        ur2 ur2Var = new ur2(imageView.getContext(), new g14(p14Var), zi4Var);
        ut2 ut2Var = new ut2(zi4Var);
        n85 n85Var = new n85();
        super(imageView);
        this.f100844c = coroutineScope;
        this.f100845d = ur2Var;
        this.f100846e = ut2Var;
        this.f100847f = n85Var;
        this.f100850i = new ct2();
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo39789a(View view) {
        ImageView imageView = (ImageView) view;
        this.f100849h = null;
        imageView.setImageDrawable(null);
        this.f100847f.m42969a(imageView);
        imageView.setVisibility(8);
        imageView.setOnClickListener(null);
        imageView.setOnTouchListener(null);
        imageView.setSelected(false);
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final boolean mo39790a(View view, Object obj) {
        qt2 qt2Var = (qt2) obj;
        ut2 ut2Var = this.f100846e;
        Drawable drawable = ((ImageView) view).getDrawable();
        Bitmap bitmapM45764a = ut2Var.f114183a.m45764a(qt2Var);
        if (bitmapM45764a == null) {
            zi4 zi4Var = ut2Var.f114183a;
            zi4Var.getClass();
            yi4 yi4VarM45763b = zi4.m45763b(qt2Var);
            bitmapM45764a = yi4VarM45763b != null ? (Bitmap) zi4Var.f117335c.get(yi4VarM45763b) : null;
        }
        if (drawable == null || bitmapM45764a == null) {
            return false;
        }
        return (drawable instanceof BitmapDrawable ? new C11204gw() : new qy1()).mo40857a(drawable, bitmapM45764a);
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: b */
    public final void mo39791b(View view, Object obj) {
        qt2 qt2Var = (qt2) obj;
        this.f100849h = qt2Var;
        Job job = this.f100848g;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f100848g = BuildersKt__Builders_commonKt.launch$default(this.f100844c, null, null, new zt2(this, qt2Var, null), 3, null);
    }
}
