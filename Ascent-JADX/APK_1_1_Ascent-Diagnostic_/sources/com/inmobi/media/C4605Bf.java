package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.CreativeType;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.Owner;
import java.util.List;
import java.util.Map;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.Bf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4605Bf extends AbstractC5123U2 {

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ int f15821i = 0;

    public C4605Bf(CoroutineScope coroutineScope, InterfaceC5238Y9 interfaceC5238Y9) {
        super(coroutineScope, interfaceC5238Y9);
    }

    @Override // com.inmobi.media.AbstractC5454g1
    /* JADX INFO: renamed from: a */
    public final void mo10405a(String str, List list, Map map, String str2, String str3, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18176b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("NativeVideoAdSessionManager", "initializeAdSession");
        }
        CreativeType creativeType = CreativeType.VIDEO;
        ImpressionType impressionType = ImpressionType.VIEWABLE;
        Owner owner = Owner.NATIVE;
        AbstractC5738q5.m12004a(this.f18175a, new C4577Af(this, AdSessionConfiguration.createAdSessionConfiguration(creativeType, impressionType, owner, owner, z), AbstractC5229Y0.m11273a(str, list, map, str2, str3), null));
    }
}
