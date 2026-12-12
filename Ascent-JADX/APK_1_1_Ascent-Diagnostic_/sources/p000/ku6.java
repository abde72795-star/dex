package p000;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ku6 implements kh6 {

    /* JADX INFO: renamed from: a */
    public final Context f55744a;

    /* JADX INFO: renamed from: b */
    public final kh6 f55745b;

    public ku6(Context context) {
        this(context, new jw6());
    }

    public ku6(Context context, kh6 kh6Var) {
        this.f55744a = context.getApplicationContext();
        this.f55745b = kh6Var;
    }

    @Override // p000.kh6
    /* JADX INFO: renamed from: a */
    public final mh6 mo2900a() {
        mh6 mh6VarMo2900a = this.f55745b.mo2900a();
        lu6 lu6Var = new lu6();
        lu6Var.f58808a = this.f55744a.getApplicationContext();
        lu6Var.f58810c = mh6VarMo2900a;
        lu6Var.f58809b = new ArrayList();
        return lu6Var;
    }
}
