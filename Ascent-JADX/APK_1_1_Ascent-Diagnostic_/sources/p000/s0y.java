package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s0y extends bky {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Context f81886b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzr f81887c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f81888d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ yiz f81889e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ tiy f81890f;

    @Override // p000.bky
    /* JADX INFO: renamed from: a */
    public final Object mo2982a() {
        tiy.m36012b(this.f81886b, "interstitial");
        return new ji20();
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object mo2983b() {
        return this.f81890f.f86320a.m30551c(this.f81886b, this.f81887c, this.f81888d, this.f81889e, 2);
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: c */
    public final Object mo2984c(e500 e500Var) {
        return e500Var.mo8856a4(new ObjectWrapper(this.f81886b), this.f81887c, this.f81888d, this.f81889e, ModuleDescriptor.MODULE_VERSION);
    }
}
