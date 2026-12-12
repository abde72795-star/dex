package p000;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ga5 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ k3u f31994c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        k3u k3uVar = this.f31994c;
        mhj mhjVar = (mhj) obj;
        g58 g58Var = obb.f65855a;
        mhjVar.getClass();
        View view = ((l3u) ka5.m27046a(mhjVar, g58Var)).f56535a;
        while (view != null) {
            Object tag = view.getTag(k3uVar.mo26885a());
            if (tag != null) {
                return tag;
            }
            Object objM25930a = j3u.m25930a(view);
            view = objM25930a instanceof View ? (View) objM25930a : null;
        }
        return null;
    }
}
