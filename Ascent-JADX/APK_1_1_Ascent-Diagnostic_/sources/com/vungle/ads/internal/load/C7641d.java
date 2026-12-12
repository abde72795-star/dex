package com.vungle.ads.internal.load;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.downloader.C7578c;
import com.vungle.ads.internal.downloader.C7587l;
import com.vungle.ads.internal.downloader.InterfaceC7580e;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.io.File;
import kotlin.Result;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.load.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7641d extends Lambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC7646i f20845a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f20846b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC7580e f20847c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7587l f20848d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7641d(AbstractC7646i abstractC7646i, String str, C7640c c7640c, C7587l c7587l) {
        super(1);
        this.f20845a = abstractC7646i;
        this.f20846b = str;
        this.f20847c = c7640c;
        this.f20848d = c7587l;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object value = ((Result) obj).getValue();
        if (this.f20845a.f20866l.get()) {
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Template callback ignored after cancel: ");
            sbM10113a.append(this.f20846b);
            AbstractC7993t.m17258a("BaseAdLoader", sbM10113a.toString());
        } else {
            InterfaceC7580e interfaceC7580e = this.f20847c;
            C7587l c7587l = this.f20848d;
            if (Result.m47860isSuccessimpl(value)) {
                interfaceC7580e.mo16485a((File) value, c7587l);
            }
            InterfaceC7580e interfaceC7580e2 = this.f20847c;
            C7587l c7587l2 = this.f20848d;
            Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(value);
            if (thM47857exceptionOrNullimpl != null) {
                interfaceC7580e2.mo16484a(new C7578c(-1, thM47857exceptionOrNullimpl, 1), c7587l2);
            }
        }
        return Unit.INSTANCE;
    }
}
