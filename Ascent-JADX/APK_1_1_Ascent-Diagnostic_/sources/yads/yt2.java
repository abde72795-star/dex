package yads;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yt2 implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ au2 f116736a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ qt2 f116737b;

    public yt2(au2 au2Var, qt2 qt2Var) {
        this.f116736a = au2Var;
        this.f116737b = qt2Var;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        ImageView imageView;
        Drawable drawable = (Drawable) obj;
        if (drawable != null && (imageView = (ImageView) this.f116736a.m42101b()) != null) {
            au2 au2Var = this.f116736a;
            qt2 qt2Var = this.f116737b;
            if (qt2Var.f111634e != null) {
                au2Var.f100847f.m42970a(imageView, qt2Var, drawable);
            } else {
                imageView.setImageDrawable(drawable);
            }
        }
        return Unit.INSTANCE;
    }
}
