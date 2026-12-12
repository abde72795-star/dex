package org.jsoup.safety;

import java.util.HashMap;
import java.util.HashSet;
import java.util.function.Function;

/* JADX INFO: renamed from: org.jsoup.safety.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C10495a implements Function {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f69582a;

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.f69582a) {
            case 0:
                Safelist.TagName tagName = Safelist.f69575f;
                return new HashSet();
            case 1:
                Safelist.TagName tagName2 = Safelist.f69575f;
                return new HashMap();
            case 2:
                Safelist.TagName tagName3 = Safelist.f69575f;
                return new HashSet();
            default:
                Safelist.TagName tagName4 = Safelist.f69575f;
                return new HashMap();
        }
    }
}
