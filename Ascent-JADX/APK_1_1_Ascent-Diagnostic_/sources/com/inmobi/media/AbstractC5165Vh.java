package com.inmobi.media;

import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.Vh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5165Vh {
    /* JADX INFO: renamed from: a */
    public static final void m11199a(EnumC5082Sh enumC5082Sh, Function1 function1) {
        int iOrdinal = enumC5082Sh.ordinal();
        if (iOrdinal == 0) {
            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18614e, null, null, new C5110Th(function1, null), 3, null);
        } else if (iOrdinal == 1) {
            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5138Uh(function1, null), 3, null);
        } else {
            khv.m27169a();
        }
    }
}
