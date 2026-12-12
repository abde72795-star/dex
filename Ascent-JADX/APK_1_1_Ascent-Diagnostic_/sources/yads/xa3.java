package yads;

import android.content.Context;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xa3 {

    /* JADX INFO: renamed from: a */
    public final Context f115625a;

    /* JADX INFO: renamed from: b */
    public final tc3 f115626b;

    /* JADX INFO: renamed from: c */
    public final yt0 f115627c;

    /* JADX INFO: renamed from: d */
    public final Mutex f115628d;

    public xa3(Context context) {
        tc3 tc3VarM45042a = vc3.m45042a(context, "YadPreferenceFile");
        yt0 yt0Var = new yt0();
        this.f115625a = context;
        this.f115626b = tc3VarM45042a;
        this.f115627c = yt0Var;
        this.f115628d = MutexKt.Mutex$default(false, 1, null);
    }
}
