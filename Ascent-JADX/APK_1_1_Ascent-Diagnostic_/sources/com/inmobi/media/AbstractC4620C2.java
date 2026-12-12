package com.inmobi.media;

import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: com.inmobi.media.C2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4620C2 implements InterfaceC5231Y2 {

    /* JADX INFO: renamed from: a */
    public final Function0 f15873a;

    public AbstractC4620C2(Function0 function0) {
        this.f15873a = function0;
    }

    /* JADX INFO: renamed from: a */
    public final void m10421a(AbstractC5258Z2 abstractC5258Z2) {
        if (((Boolean) this.f15873a.invoke()).booleanValue()) {
            abstractC5258Z2.toString();
            mo10422b(abstractC5258Z2);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo10422b(AbstractC5258Z2 abstractC5258Z2);
}
