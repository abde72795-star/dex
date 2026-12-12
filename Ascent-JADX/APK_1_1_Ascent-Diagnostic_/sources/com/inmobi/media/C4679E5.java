package com.inmobi.media;

import android.os.Bundle;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import p000.ub6;

/* JADX INFO: renamed from: com.inmobi.media.E5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4679E5 extends ub6 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4707F5 f16007a;

    public C4679E5(C4707F5 c4707f5) {
        this.f16007a = c4707f5;
    }

    @Override // p000.ub6
    public final void onActivityLayout(int i, int i2, int i3, int i4, int i5, Bundle bundle) throws JSONException {
        C5764r3 c5764r3 = this.f16007a.f16192c;
        if (c5764r3 != null) {
            c5764r3.m12029a(i, i2, i3, i4, i5);
        }
    }

    @Override // p000.ub6
    public final void onNavigationEvent(int i, Bundle bundle) {
        Boolean bool;
        C5764r3 c5764r3 = this.f16007a.f16192c;
        if (c5764r3 != null) {
            C4735G5 c4735g5 = c5764r3.f19023i;
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i == 6 && c4735g5.f16260c == null) {
                            if (c4735g5.f16261d == 4) {
                                bool = Boolean.TRUE;
                                c4735g5.f16260c = bool;
                            } else {
                                bool = Boolean.FALSE;
                                c4735g5.f16260c = bool;
                            }
                            boolean zAreEqual = Intrinsics.areEqual(bool, Boolean.TRUE);
                            WeakReference weakReference = c4735g5.f16262e;
                            if (zAreEqual) {
                                C5724pj c5724pj = (C5724pj) weakReference.get();
                                if (c5724pj != null) {
                                    c5724pj.f18907a.getLandingPageHandler().m11155a(EnumC4909Mb.LPCompleteSuccess, c4735g5.f16258a, (Integer) 8003);
                                }
                                C5724pj c5724pj2 = (C5724pj) c4735g5.f16262e.get();
                                if (c5724pj2 != null) {
                                    InterfaceC5238Y9 interfaceC5238Y9 = c5724pj2.f18907a.f16123i;
                                    if (interfaceC5238Y9 != null) {
                                        ((C5265Z9) interfaceC5238Y9).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "onCCTPageLoadedSuccessfully");
                                    }
                                    c5724pj2.f18907a.m10498F();
                                }
                            } else {
                                C5724pj c5724pj3 = (C5724pj) weakReference.get();
                                if (c5724pj3 != null) {
                                    c5724pj3.f18907a.getLandingPageHandler().m11155a(EnumC4909Mb.LPCompleteFailed, c4735g5.f16258a, (Integer) 8005);
                                }
                            }
                        }
                    } else if (c4735g5.f16260c == null) {
                        c4735g5.f16260c = Boolean.FALSE;
                        C5724pj c5724pj4 = (C5724pj) c4735g5.f16262e.get();
                        if (c5724pj4 != null) {
                            c5724pj4.f18907a.getLandingPageHandler().m11155a(EnumC4909Mb.LPCompleteFailed, c4735g5.f16258a, (Integer) 8004);
                        }
                    }
                } else if (c4735g5.f16260c == null) {
                    c4735g5.f16260c = Boolean.TRUE;
                    C5724pj c5724pj5 = (C5724pj) c4735g5.f16262e.get();
                    if (c5724pj5 != null) {
                        AbstractC5484h3.m11528a(c5724pj5, EnumC4909Mb.LPCompleteSuccess, c4735g5.f16258a);
                    }
                    C5724pj c5724pj6 = (C5724pj) c4735g5.f16262e.get();
                    if (c5724pj6 != null) {
                        InterfaceC5238Y9 interfaceC5238Y10 = c5724pj6.f18907a.f16123i;
                        if (interfaceC5238Y10 != null) {
                            ((C5265Z9) interfaceC5238Y10).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "onCCTPageLoadedSuccessfully");
                        }
                        c5724pj6.f18907a.m10498F();
                    }
                }
            } else if (!c4735g5.f16259b) {
                c4735g5.f16259b = true;
                C5724pj c5724pj7 = (C5724pj) c4735g5.f16262e.get();
                if (c5724pj7 != null) {
                    AbstractC5484h3.m11528a(c5724pj7, EnumC4909Mb.LPPageStart, c4735g5.f16258a);
                }
            }
            c4735g5.f16261d = i;
            if (i == 1) {
                C5724pj c5724pj8 = (C5724pj) c5764r3.f19025k.get();
                if (c5724pj8 != null) {
                    GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
                    c5724pj8.m11992a(C5584kj.m11755a("IN_NATIVE_BROWSER", "onPageStart"));
                    return;
                }
                return;
            }
            if (i == 4) {
                C5724pj c5724pj9 = (C5724pj) c5764r3.f19025k.get();
                if (c5724pj9 != null) {
                    GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
                    c5724pj9.m11992a(C5584kj.m11755a("IN_NATIVE_BROWSER", "onNavigatingAway"));
                    return;
                }
                return;
            }
            if (i == 5) {
                C5724pj c5724pj10 = (C5724pj) c5764r3.f19025k.get();
                if (c5724pj10 != null) {
                    GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
                    c5724pj10.m11992a(C5584kj.m11755a("IN_NATIVE_BROWSER", "onVisible"));
                }
                C5724pj c5724pj11 = (C5724pj) c5764r3.f19025k.get();
                if (c5724pj11 != null) {
                    InterfaceC5238Y9 interfaceC5238Y11 = c5724pj11.f18907a.f16123i;
                    if (interfaceC5238Y11 != null) {
                        ((C5265Z9) interfaceC5238Y11).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "onCCTScreenDisplayed");
                    }
                    c5724pj11.f18907a.getListener().mo10682f(c5724pj11.f18907a);
                    c5724pj11.f18907a.m10554b((String) null, (String) null, (String) null);
                    return;
                }
                return;
            }
            if (i != 6) {
                return;
            }
            C5724pj c5724pj12 = (C5724pj) c5764r3.f19025k.get();
            if (c5724pj12 != null) {
                GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
                c5724pj12.m11992a(C5584kj.m11755a("IN_NATIVE_BROWSER", "onHidden"));
            }
            C5724pj c5724pj13 = (C5724pj) c5764r3.f19025k.get();
            if (c5724pj13 != null) {
                InterfaceC5238Y9 interfaceC5238Y12 = c5724pj13.f18907a.f16123i;
                if (interfaceC5238Y12 != null) {
                    ((C5265Z9) interfaceC5238Y12).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "onCCTScreenDismissed");
                }
                c5724pj13.f18907a.m10517Y();
            }
            c5764r3.m12031b();
        }
    }
}
