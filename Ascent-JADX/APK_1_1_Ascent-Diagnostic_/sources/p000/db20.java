package p000;

import android.content.Context;
import android.view.ViewGroup;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class db20 implements o250 {

    /* JADX INFO: renamed from: a */
    public rd00 f23525a;

    /* JADX INFO: renamed from: b */
    public n250 f23526b;

    /* JADX INFO: renamed from: c */
    public b350 f23527c;

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final bb20 zzb() {
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        ViewGroup viewGroup = this.f23525a.f77679a.f74745a;
        Context context = (Context) this.f23526b.zzb();
        Set setZzb = this.f23527c.zzb();
        bb20 bb20Var = new bb20();
        bb20Var.f6035a = hwzVar;
        bb20Var.f6038d = setZzb;
        bb20Var.f6036b = viewGroup;
        bb20Var.f6037c = context;
        return bb20Var;
    }
}
