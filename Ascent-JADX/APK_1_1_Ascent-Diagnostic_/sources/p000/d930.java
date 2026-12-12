package p000;

import android.os.Build;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d930 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f23447a;

    /* JADX INFO: renamed from: b */
    public p250 f23448b;

    @Override // p000.z250
    public final Object zzb() {
        ExecutorService executorService = (ExecutorService) this.f23447a.f70728a;
        d830 d830Var = (d830) this.f23448b.f70728a;
        String str = Build.VERSION.RELEASE;
        int length = String.valueOf(str).length();
        String str2 = Build.MODEL;
        StringBuilder sb = new StringBuilder(length + 30 + String.valueOf(str2).length() + 1);
        dm4.m18424A(sb, "Mozilla/5.0 (Linux; Android ", str, "; ", str2);
        sb.append(")");
        String string = sb.toString();
        long jM18065a0 = d830Var.m18065a0();
        i930 i930Var = new i930();
        i930Var.f37554a = executorService;
        i930Var.f37555b = string;
        i930Var.f37556c = jM18065a0;
        return i930Var;
    }
}
