package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.CreativeType;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.Owner;
import java.util.List;
import java.util.Map;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.Cd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4631Cd extends AbstractC5454g1 {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f15896h = 0;

    /* JADX INFO: renamed from: g */
    public final String f15897g;

    public C4631Cd(CoroutineScope coroutineScope, C5265Z9 c5265z9) {
        super(coroutineScope, c5265z9);
        this.f15897g = "Cd";
    }

    @Override // com.inmobi.media.AbstractC5454g1
    /* JADX INFO: renamed from: a */
    public final void mo10431a() {
        if (this.f18179e == null) {
            return;
        }
        AbstractC5738q5.m12004a(this.f18175a, new C4676E2(this, null));
    }

    @Override // com.inmobi.media.AbstractC5454g1
    /* JADX INFO: renamed from: a */
    public final void mo10405a(String str, List list, Map map, String str2, String str3, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18176b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("NativeAdSessionManager", "initializeAdSession");
        }
        AbstractC5738q5.m12004a(this.f18175a, new C4603Bd(this, AdSessionConfiguration.createAdSessionConfiguration(CreativeType.NATIVE_DISPLAY, ImpressionType.VIEWABLE, Owner.NATIVE, Owner.NONE, z), AbstractC5229Y0.m11273a(str, list, map, str2, str3), null));
    }
}
