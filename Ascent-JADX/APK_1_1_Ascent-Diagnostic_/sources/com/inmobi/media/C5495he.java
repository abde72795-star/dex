package com.inmobi.media;

import android.content.ComponentName;
import android.content.Intent;
import java.util.Map;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.he */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5495he implements InterfaceC4881Lb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5551je f18264a;

    public C5495he(C5551je c5551je) {
        this.f18264a = c5551je;
    }

    @Override // com.inmobi.media.InterfaceC4881Lb
    /* JADX INFO: renamed from: a */
    public final void mo10796a() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18264a.f18418a.f18496g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("PublisherViewClickHandler", "User left application");
        }
        AbstractC5480h abstractC5480h = (AbstractC5480h) this.f18264a.f18418a.f18495f;
        abstractC5480h.getClass();
        InterfaceC4946Nk interfaceC4946Nk = ((C4575Ad) abstractC5480h).f15741c;
        AbstractC5112Tj abstractC5112Tj = interfaceC4946Nk instanceof AbstractC5112Tj ? (AbstractC5112Tj) interfaceC4946Nk : null;
        if (abstractC5112Tj != null) {
            InterfaceC5238Y9 interfaceC5238Y9M12273l = abstractC5112Tj.m12273l();
            if (interfaceC5238Y9M12273l != null) {
                ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-RenderedState", "onUserLeftApplication");
            }
            AbstractC5738q5.m12004a(abstractC5112Tj.m12272k(), new C5084Sj(abstractC5112Tj, null));
        }
    }

    @Override // com.inmobi.media.InterfaceC4881Lb
    /* JADX INFO: renamed from: a */
    public final void mo10797a(Intent intent) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18264a.f18418a.f18496g;
        if (interfaceC5238Y9 != null) {
            ComponentName component = intent.getComponent();
            ((C5265Z9) interfaceC5238Y9).m11350a("PublisherViewClickHandler", pxh.m33563p("Starting activity: ", component != null ? component.getClassName() : null));
        }
        this.f18264a.m11706a(intent);
    }

    @Override // com.inmobi.media.InterfaceC4881Lb
    /* JADX INFO: renamed from: a */
    public final void mo10798a(String str, String str2, String str3) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18264a.f18418a.f18496g;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("PublisherViewClickHandler", pxh.m33566s("Landing page error: ", str2, " ", str3));
        }
    }

    @Override // com.inmobi.media.InterfaceC4881Lb
    /* JADX INFO: renamed from: a */
    public final void mo10799a(String str, Map map) {
    }

    @Override // com.inmobi.media.InterfaceC4881Lb
    /* JADX INFO: renamed from: b */
    public final void mo10800b(String str, String str2, String str3) {
    }
}
