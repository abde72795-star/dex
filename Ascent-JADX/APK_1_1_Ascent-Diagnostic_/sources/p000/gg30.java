package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gg30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f32392a;

    /* JADX INFO: renamed from: b */
    public n250 f32393b;

    /* JADX INFO: renamed from: c */
    public n250 f32394c;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f32392a.f70728a;
        n250 n250Var = this.f32394c;
        j250 j250VarM30379b = n250.m30379b(this.f32393b);
        vm30 vm30Var = (vm30) n250Var.zzb();
        SharedPreferences sharedPreferences = context.getSharedPreferences("pcvmspf2", 0);
        rg30 rg30Var = new rg30();
        rg30Var.f77857c = sharedPreferences;
        File dir = context.getDir("pccache2", 0);
        d330.m17840d(dir, false);
        rg30Var.f77855a = dir;
        File dir2 = context.getDir("tmppccache2", 0);
        d330.m17840d(dir2, true);
        rg30Var.f77856b = dir2;
        rg30Var.f77858d = j250VarM30379b;
        rg30Var.f77859e = vm30Var;
        return rg30Var;
    }
}
