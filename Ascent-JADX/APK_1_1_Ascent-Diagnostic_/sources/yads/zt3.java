package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zt3 {
    /* JADX INFO: renamed from: a */
    public final vt3 m45806a(Context context, eg3 eg3Var, uu2 uu2Var, j44 j44Var) {
        vt3 vt3VarM41687a = (vt3) gu3.f104818c.m41036a(context).f104821b.remove(eg3Var);
        if (vt3VarM41687a == null && (vt3VarM41687a = iw4.m41687a(context, new s56())) == null) {
            throw new w56();
        }
        kt3 kt3Var = vt3VarM41687a.f114755m;
        kt3Var.f107778a.add(uu2Var);
        kt3Var.f107779b.add(j44Var);
        kt3Var.f107780c.add(j44Var);
        return vt3VarM41687a;
    }
}
