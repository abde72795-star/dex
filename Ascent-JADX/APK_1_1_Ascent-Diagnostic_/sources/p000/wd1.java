package p000;

import android.view.View;
import android.view.ViewGroup;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wd1 extends cf1 {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f94445h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Callback f94446i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ yd1 f94447j;

    public wd1(yd1 yd1Var, int i, Callback callback) {
        this.f94445h = i;
        this.f94446i = callback;
        this.f94447j = yd1Var;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: b */
    public final Object mo3863b() {
        return new xd1(this.f94447j.f117800a).inflate(this.f94445h, (ViewGroup) null, false);
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: j */
    public final void mo3871j(Object obj) {
        this.f94446i.m31863s((View) obj);
    }
}
