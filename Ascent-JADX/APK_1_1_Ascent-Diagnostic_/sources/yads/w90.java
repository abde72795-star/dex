package yads;

import android.content.res.Resources;
import android.view.ContextThemeWrapper;
import kotlin.Lazy;
import kotlin.LazyKt;
import p000.ojw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w90 extends p000.vo5 {

    /* JADX INFO: renamed from: a */
    public final Lazy f115071a;

    public w90(ContextThemeWrapper contextThemeWrapper, int i) {
        super(contextThemeWrapper, i);
        ojw ojwVar = new ojw();
        ojwVar.f66503c = this;
        this.f115071a = LazyKt.lazy(ojwVar);
    }

    /* JADX INFO: renamed from: a */
    public static final hj4 m45276a(w90 w90Var) {
        return new hj4(super.getResources());
    }

    @Override // p000.vo5, android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        return (Resources) this.f115071a.getValue();
    }
}
