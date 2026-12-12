package p000;

import androidx.window.extensions.WindowExtensions;
import androidx.window.extensions.embedding.ActivityEmbeddingComponent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class adm {

    /* JADX INFO: renamed from: a */
    public final ClassLoader f2010a;

    /* JADX INFO: renamed from: b */
    public final gi5 f2011b;

    /* JADX INFO: renamed from: c */
    public final WindowExtensions f2012c;

    /* JADX INFO: renamed from: d */
    public final cem f2013d;

    public adm(ClassLoader classLoader, gi5 gi5Var, WindowExtensions windowExtensions) {
        this.f2010a = classLoader;
        this.f2011b = gi5Var;
        this.f2012c = windowExtensions;
        this.f2013d = new cem(classLoader);
    }

    /* JADX INFO: renamed from: a */
    public final ActivityEmbeddingComponent m618a() {
        boolean zM625h = false;
        if (this.f2013d.m3853a()) {
            xcm xcmVar = new xcm((byte) 15);
            xcmVar.f97602d = this;
            if (edl.m19220c("WindowExtensions#getActivityEmbeddingComponent is not valid", xcmVar)) {
                int i = btu.m3268a().f4794a;
                if (i == 1) {
                    zM625h = m620c();
                } else if (i == 2) {
                    zM625h = m621d();
                } else if (3 <= i && i < 5) {
                    zM625h = m622e();
                } else if (i == 5) {
                    zM625h = m623f();
                } else if (i == 6) {
                    zM625h = m624g();
                } else if (i == 7) {
                    zM625h = m625h();
                } else if (8 <= i && i <= Integer.MAX_VALUE) {
                    zM625h = m625h();
                }
            }
        }
        if (!zM625h) {
            return null;
        }
        try {
            return this.f2012c.getActivityEmbeddingComponent();
        } catch (UnsupportedOperationException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final Class m619b() {
        return this.f2010a.loadClass("androidx.window.extensions.embedding.ActivityEmbeddingComponent");
    }

    /* JADX INFO: renamed from: c */
    public final boolean m620c() {
        xcm xcmVar = new xcm((byte) 12);
        xcmVar.f97602d = this;
        if (!edl.m19220c("ActivityEmbeddingComponent#setEmbeddingRules is not valid", xcmVar)) {
            return false;
        }
        xcm xcmVar2 = new xcm((byte) 9);
        xcmVar2.f97602d = this;
        if (!edl.m19220c("ActivityEmbeddingComponent#isActivityEmbedded is not valid", xcmVar2)) {
            return false;
        }
        xcm xcmVar3 = new xcm((byte) 10);
        xcmVar3.f97602d = this;
        return edl.m19220c("ActivityEmbeddingComponent#setSplitInfoCallback is not valid", xcmVar3) && edl.m19220c("SplitRule#getSplitRatio is not valid", new wcm((byte) 27)) && edl.m19220c("SplitRule#getLayoutDirection is not valid", new zcm((byte) 4)) && edl.m19220c("Class ActivityRule is not valid", new wcm((byte) 1)) && edl.m19220c("Class ActivityRule.Builder is not valid", new wcm((byte) 19)) && edl.m19220c("Class SplitInfo is not valid", new wcm((byte) 15)) && edl.m19220c("Class SplitPairRule is not valid", new wcm((byte) 4)) && edl.m19220c("Class SplitPairRule.Builder is not valid", new wcm((byte) 7)) && edl.m19220c("Class SplitPlaceholderRule is not valid", new wcm((byte) 3)) && edl.m19220c("Class SplitPlaceholderRule.Builder is not valid", new wcm((byte) 12));
    }

    /* JADX INFO: renamed from: d */
    public final boolean m621d() {
        if (!m620c()) {
            return false;
        }
        xcm xcmVar = new xcm((byte) 11);
        xcmVar.f97602d = this;
        if (!edl.m19220c("ActivityEmbeddingComponent#setSplitInfoCallback is not valid", xcmVar)) {
            return false;
        }
        xcm xcmVar2 = new xcm((byte) 7);
        xcmVar2.f97602d = this;
        if (!edl.m19220c("ActivityEmbeddingComponent#clearSplitInfoCallback is not valid", xcmVar2)) {
            return false;
        }
        xcm xcmVar3 = new xcm((byte) 13);
        xcmVar3.f97602d = this;
        return edl.m19220c("ActivityEmbeddingComponent#setSplitAttributesCalculator is not valid", xcmVar3) && edl.m19220c("SplitInfo#getSplitAttributes is not valid", new wcm((byte) 5)) && edl.m19220c("SplitPlaceholderRule#getFinishPrimaryWithPlaceholder is not valid", new wcm((byte) 11)) && edl.m19220c("SplitRule#getDefaultSplitAttributes is not valid", new wcm((byte) 28)) && edl.m19220c("Class ActivityRule.Builder is not valid", new wcm((byte) 2)) && edl.m19220c("Class EmbeddingRule is not valid", new wcm((byte) 9)) && edl.m19220c("Class SplitAttributes is not valid", new wcm((byte) 25)) && edl.m19220c("Class SplitAttributesCalculatorParams is not valid", new wcm((byte) 16)) && edl.m19220c("Class SplitAttributes.SplitType is not valid", new wcm((byte) 26)) && edl.m19220c("Class SplitPairRule.Builder is not valid", new wcm((byte) 0)) && edl.m19220c("Class SplitPlaceholderRule.Builder is not valid", new zcm((byte) 2));
    }

    /* JADX INFO: renamed from: e */
    public final boolean m622e() {
        if (!m621d()) {
            return false;
        }
        xcm xcmVar = new xcm((byte) 8);
        xcmVar.f97602d = this;
        if (!edl.m19220c("#invalidateTopVisibleSplitAttributes is not valid", xcmVar)) {
            return false;
        }
        xcm xcmVar2 = new xcm((byte) 0);
        xcmVar2.f97602d = this;
        return edl.m19220c("#updateSplitAttributes is not valid", xcmVar2) && edl.m19220c("SplitInfo#getToken is not valid", new wcm((byte) 10));
    }

    /* JADX INFO: renamed from: f */
    public final boolean m623f() {
        if (!m622e() || !edl.m19220c("ActivityStack#getActivityToken is not valid", new wcm((byte) 29))) {
            return false;
        }
        xcm xcmVar = new xcm((byte) 1);
        xcmVar.f97602d = this;
        if (!edl.m19220c("registerActivityStackCallback is not valid", xcmVar)) {
            return false;
        }
        xcm xcmVar2 = new xcm((byte) 2);
        xcmVar2.f97602d = this;
        if (!edl.m19220c("unregisterActivityStackCallback is not valid", xcmVar2)) {
            return false;
        }
        xcm xcmVar3 = new xcm((byte) 4);
        xcmVar3.f97602d = this;
        if (!edl.m19220c("#pin(unPin)TopActivityStack is not valid", xcmVar3)) {
            return false;
        }
        xcm xcmVar4 = new xcm((byte) 14);
        xcmVar4.f97602d = this;
        return edl.m19220c("updateSplitAttributes is not valid", xcmVar4) && edl.m19220c("SplitInfo#getSplitInfoToken is not valid", new wcm((byte) 8)) && edl.m19220c("Class AnimationBackground is not valid", new wcm((byte) 23)) && edl.m19220c("Class ActivityStack.Token is not valid", new wcm((byte) 6)) && edl.m19220c("Class WindowAttributes is not valid", new wcm((byte) 17)) && edl.m19220c("SplitInfo.Token is not valid", new wcm((byte) 18));
    }

    /* JADX INFO: renamed from: g */
    public final boolean m624g() {
        if (!m623f()) {
            return false;
        }
        xcm xcmVar = new xcm((byte) 6);
        xcmVar.f97602d = this;
        if (!edl.m19220c("ActivityEmbeddingComponent#getEmbeddedActivityWindowInfo is not valid", xcmVar)) {
            return false;
        }
        xcm xcmVar2 = new xcm((byte) 3);
        xcmVar2.f97602d = this;
        if (!edl.m19220c("ActivityEmbeddingComponent#setEmbeddedActivityWindowInfoCallback is not valid", xcmVar2)) {
            return false;
        }
        xcm xcmVar3 = new xcm((byte) 5);
        xcmVar3.f97602d = this;
        return edl.m19220c("ActivityEmbeddingComponent#clearEmbeddedActivityWindowInfoCallback is not valid", xcmVar3) && edl.m19220c("SplitAttributes#getDividerAttributes is not valid", new zcm((byte) 3)) && edl.m19220c("SplitAttributes#setDividerAttributes is not valid", new wcm((byte) 21)) && edl.m19220c("Class EmbeddedActivityWindowInfo is not valid", new zcm((byte) 1)) && edl.m19220c("Class DividerAttributes is not valid", new zcm((byte) 5)) && edl.m19220c("Class DividerAttributes.Builder is not valid", new wcm((byte) 20));
    }

    /* JADX INFO: renamed from: h */
    public final boolean m625h() {
        return m624g() && edl.m19220c("SplitAttributes#getAnimationParams is not valid", new wcm((byte) 13)) && edl.m19220c("SplitAttributes#setAnimationParams is not valid", new zcm((byte) 6)) && edl.m19220c("DividerAttributes#isDraggingToFullscreenAllowed is not valid", new zcm((byte) 0)) && edl.m19220c("DividerAttributes.Builder#setDraggingToFullscreenAllowed is not valid", new wcm((byte) 14)) && edl.m19220c("Class AnimationParams is not valid", new wcm((byte) 24)) && edl.m19220c("Class AnimationParams.Builder is not valid", new wcm((byte) 22));
    }
}
