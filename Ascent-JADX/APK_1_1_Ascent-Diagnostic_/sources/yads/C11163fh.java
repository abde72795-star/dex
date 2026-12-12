package yads;

import android.content.Context;
import kotlin.reflect.KProperty;
import p000.tnv;

/* JADX INFO: renamed from: yads.fh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11163fh {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ KProperty[] f103911b = {AbstractC11372mb.m42804a(C11163fh.class, "proxyAdapter", "getProxyAdapter()Lcom/yandex/mobile/ads/common/analytics/varioqub/proxy/VarioqubProxyAdapter;", 0)};

    /* JADX INFO: renamed from: a */
    public final ft4 f103912a;

    public C11163fh(C11407nh c11407nh, Context context) {
        tnv tnvVar = new tnv();
        tnvVar.f86754c = c11407nh;
        tnvVar.f86755d = context;
        this.f103912a = new ft4(tnvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final ir0 m40974a(C11407nh c11407nh, Context context) {
        y05 y05Var = c11407nh.f109681c;
        boolean z = y05Var.f116202a.m42560a(y05Var.f116203b).f107056Q;
        if (c11407nh.m43006a() && z) {
            try {
                return new ir0(context);
            } catch (Throwable th) {
                th.toString();
            }
        }
        return null;
    }
}
