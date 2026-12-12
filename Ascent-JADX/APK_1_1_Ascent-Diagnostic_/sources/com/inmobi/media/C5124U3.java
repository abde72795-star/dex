package com.inmobi.media;

import java.util.LinkedHashMap;
import kotlinx.coroutines.BuildersKt__BuildersKt;

/* JADX INFO: renamed from: com.inmobi.media.U3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5124U3 implements InterfaceC4901M3 {
    @Override // com.inmobi.media.InterfaceC4901M3
    /* JADX INFO: renamed from: a */
    public final void mo10442a(C5792s3 c5792s3) {
        C5205X3 c5205x3 = C5205X3.f17546a;
        LinkedHashMap linkedHashMap = C5205X3.f17555j;
        C5312b0 c5312b0 = (C5312b0) linkedHashMap.get(Integer.valueOf(c5792s3.f19132a));
        if (c5312b0 != null) {
            c5312b0.f17830a.m11420a(c5312b0.f17831b);
        }
        linkedHashMap.remove(Integer.valueOf(c5792s3.f19132a));
        BuildersKt__BuildersKt.runBlocking$default(null, new C5096T3(c5792s3, null), 1, null);
    }

    @Override // com.inmobi.media.InterfaceC4901M3
    /* JADX INFO: renamed from: a */
    public final void mo10443a(C5792s3 c5792s3, EnumC4596B6 enumC4596B6) {
        C5205X3 c5205x3 = C5205X3.f17546a;
        if (c5792s3.f19137f == 0) {
            C5205X3.m11235a(c5792s3, enumC4596B6.name());
        }
        C5205X3.m11238b(c5792s3);
        C5205X3.m11242f();
    }
}
