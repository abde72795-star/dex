package yads;

import java.net.URI;
import java.net.URISyntaxException;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.bd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11036bd implements dn2 {

    /* JADX INFO: renamed from: a */
    public final i94 f101191a;

    /* JADX INFO: renamed from: b */
    public final C11466pd f101192b;

    /* JADX INFO: renamed from: c */
    public final List f101193c;

    /* JADX INFO: renamed from: d */
    public InterfaceC11066cd f101194d;

    public C11036bd(i94 i94Var) {
        C11466pd c11466pd = new C11466pd();
        this.f101191a = i94Var;
        this.f101192b = c11466pd;
        this.f101193c = CollectionsKt.listOf(new C11523rd("noInterestAd", new RunnableC11007ad(this)));
    }

    @Override // yads.dn2
    /* JADX INFO: renamed from: a */
    public final void mo39935a(int i) {
        for (int i2 : this.f101192b.f110794a) {
            if (i == i2) {
                InterfaceC11066cd interfaceC11066cd = this.f101194d;
                if (interfaceC11066cd != null) {
                    ts0.m44718a(((C11675wc) interfaceC11066cd).f115121a.f115652a);
                    return;
                }
                return;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m39936a(String str) {
        try {
            URI uri = new URI(str);
            String scheme = uri.getScheme();
            String host = uri.getHost();
            for (C11523rd c11523rd : this.f101193c) {
                c11523rd.getClass();
                if (Intrinsics.areEqual("mobileads", scheme) && Intrinsics.areEqual(c11523rd.f112002a, host)) {
                    c11523rd.f112003b.run();
                    return;
                }
            }
        } catch (URISyntaxException unused) {
        }
    }
}
