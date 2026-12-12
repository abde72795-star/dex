package com.inmobi.media;

import java.util.Iterator;
import kotlin.properties.ObservableProperty;
import kotlin.reflect.KProperty;

/* JADX INFO: renamed from: com.inmobi.media.w9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5910w9 extends ObservableProperty {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5938x9 f19448a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5910w9(EnumC4774Hg enumC4774Hg, C5938x9 c5938x9) {
        super(enumC4774Hg);
        this.f19448a = c5938x9;
    }

    @Override // kotlin.properties.ObservableProperty
    public final void afterChange(KProperty kProperty, Object obj, Object obj2) {
        EnumC4774Hg enumC4774Hg = (EnumC4774Hg) obj2;
        if (AbstractC4802Ig.m10737a((EnumC4774Hg) obj) == AbstractC4802Ig.m10737a(enumC4774Hg)) {
            return;
        }
        Iterator it = this.f19448a.f19513b.iterator();
        while (it.hasNext()) {
            ((InterfaceC4858Kg) it.next()).mo10526a(enumC4774Hg);
        }
    }
}
