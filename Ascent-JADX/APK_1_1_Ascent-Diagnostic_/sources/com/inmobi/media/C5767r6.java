package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import kotlin.Unit;
import org.json.JSONObject;
import p000.x9w;
import p000.y9w;

/* JADX INFO: renamed from: com.inmobi.media.r6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5767r6 extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    public final Activity f19030a;

    /* JADX INFO: renamed from: b */
    public int f19031b;

    /* JADX INFO: renamed from: c */
    public C5907w6 f19032c;

    /* JADX INFO: renamed from: d */
    public InterfaceC5851u6 f19033d;

    /* JADX INFO: renamed from: e */
    public InterfaceC5644mn f19034e;

    /* JADX INFO: renamed from: f */
    public InterfaceC5238Y9 f19035f;

    /* JADX INFO: renamed from: g */
    public C4896Lq f19036g;

    public C5767r6(Activity activity) {
        super(activity);
        this.f19030a = activity;
        this.f19031b = -1;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m12033a(C5767r6 c5767r6, JSONObject jSONObject) {
        InterfaceC5851u6 interfaceC5851u6 = c5767r6.f19033d;
        if (interfaceC5851u6 != null) {
            InterfaceC4645D interfaceC4645D = ((C5854u9) interfaceC5851u6).f19269a.f19351b;
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = interfaceC4645D instanceof GestureDetectorOnGestureListenerC4693Ej ? (GestureDetectorOnGestureListenerC4693Ej) interfaceC4645D : null;
            if (gestureDetectorOnGestureListenerC4693Ej != null) {
                gestureDetectorOnGestureListenerC4693Ej.m10564c(jSONObject);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m12034a(C5767r6 c5767r6, View view, MotionEvent motionEvent) {
        C5907w6 c5907w6 = c5767r6.f19032c;
        if (c5907w6 == null) {
            InterfaceC5851u6 interfaceC5851u6 = c5767r6.f19033d;
            if (interfaceC5851u6 != null) {
                C5882v9.m12171a(((C5854u9) interfaceC5851u6).f19269a);
            }
            return true;
        }
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        if (c5907w6.canGoBack()) {
            c5907w6.goBack();
        } else {
            InterfaceC5851u6 interfaceC5851u7 = c5767r6.f19033d;
            if (interfaceC5851u7 != null) {
                C5882v9.m12171a(((C5854u9) interfaceC5851u7).f19269a);
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m12035b(C5767r6 c5767r6, View view, MotionEvent motionEvent) {
        C5879v6 c5879v6;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        C5907w6 c5907w6 = c5767r6.f19032c;
        if (c5907w6 != null && (c5879v6 = c5907w6.f19432h) != null) {
            C5879v6.m12168a(c5879v6, 5, true, null, 12);
        }
        InterfaceC5851u6 interfaceC5851u6 = c5767r6.f19033d;
        if (interfaceC5851u6 != null) {
            C5882v9.m12171a(((C5854u9) interfaceC5851u6).f19269a);
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m12036c(C5767r6 c5767r6, View view, MotionEvent motionEvent) {
        C5907w6 c5907w6 = c5767r6.f19032c;
        if (c5907w6 == null) {
            return true;
        }
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        if (c5907w6.canGoForward()) {
            c5907w6.goForward();
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m12037d(C5767r6 c5767r6, View view, MotionEvent motionEvent) {
        C5879v6 c5879v6;
        C5879v6 c5879v7;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        C5907w6 c5907w6 = c5767r6.f19032c;
        if (c5907w6 != null && (c5879v7 = c5907w6.f19432h) != null) {
            C5879v6.m12168a(c5879v7, 6, true, null, 12);
        }
        C5907w6 c5907w7 = c5767r6.f19032c;
        if (c5907w7 != null && (c5879v6 = c5907w7.f19432h) != null) {
            C5879v6.m12168a(c5879v6, 6, true, null, 12);
        }
        C5907w6 c5907w8 = c5767r6.f19032c;
        if (c5907w8 != null) {
            c5907w8.reload();
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m12038a(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        View c4847k5 = new C4847K5(getContext(), (byte) 4, this.f19035f);
        c4847k5.setId(65503);
        x9w x9wVar = new x9w((byte) 3);
        x9wVar.f97246d = this;
        c4847k5.setOnTouchListener(x9wVar);
        linearLayout.addView(c4847k5, layoutParams);
    }

    /* JADX INFO: renamed from: a */
    public final void m12039a(String str, EnumC5795s6 enumC5795s6, boolean z, long j, String str2, String str3, String str4, C5240Yb c5240Yb) {
        if (this.f19032c == null) {
            Context context = getContext();
            y9w y9wVar = new y9w();
            y9wVar.f100301c = this;
            C5907w6 c5907w6 = new C5907w6(context, j, str2, str3, str4, y9wVar, this.f19035f);
            this.f19032c = c5907w6;
            c5907w6.setId(65517);
        }
        C5907w6 c5907w7 = this.f19032c;
        if (c5907w7 != null) {
            c5907w7.setLandingPageTelemetryControlInfo(c5240Yb);
        }
        if (this.f19031b != str.hashCode()) {
            EnumC5795s6 enumC5795s7 = EnumC5795s6.URL;
            C5907w6 c5907w8 = this.f19032c;
            if (enumC5795s6 == enumC5795s7) {
                if (c5907w8 != null) {
                    c5907w8.loadUrl(str);
                }
            } else if (c5907w8 != null) {
                c5907w8.loadData(str, "text/html", "UTF-8");
            }
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(10);
            layoutParams.addRule(2, 65533);
            C5907w6 c5907w9 = this.f19032c;
            if (c5907w9 != null) {
                c5907w9.setLayoutParams(layoutParams);
            }
            if (findViewById(65517) == null) {
                addView(this.f19032c, layoutParams);
            }
        }
        this.f19031b = str.hashCode();
        if (!z) {
            View viewFindViewById = findViewById(65533);
            if (viewFindViewById != null) {
                removeView(viewFindViewById);
                return;
            }
            return;
        }
        if (findViewById(65533) != null) {
            return;
        }
        float f = AbstractC5571k6.m11733d().f18606c;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.setId(65533);
        linearLayout.setWeightSum(100.0f);
        linearLayout.setBackgroundResource(R.drawable.bottom_bar);
        linearLayout.setBackgroundColor(-7829368);
        setBackgroundColor(-7829368);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, (int) (48.0f * f));
        layoutParams2.addRule(12);
        addView(linearLayout, layoutParams2);
        if (AbstractC5457g4.m11507a(this.f19030a)) {
            C4896Lq c4896Lq = this.f19036g;
            if (c4896Lq != null) {
                c4896Lq.m10830a();
            }
            this.f19036g = new C4896Lq(this.f19030a, new C5739q6(layoutParams2), this.f19035f);
        }
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -1);
        layoutParams3.weight = 25.0f;
        m12040b(linearLayout, layoutParams3);
        m12042d(linearLayout, layoutParams3);
        m12038a(linearLayout, layoutParams3);
        m12041c(linearLayout, layoutParams3);
    }

    /* JADX INFO: renamed from: b */
    public final void m12040b(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        View c4847k5 = new C4847K5(getContext(), (byte) 2, this.f19035f);
        c4847k5.setId(65516);
        x9w x9wVar = new x9w((byte) 2);
        x9wVar.f97246d = this;
        c4847k5.setOnTouchListener(x9wVar);
        linearLayout.addView(c4847k5, layoutParams);
    }

    /* JADX INFO: renamed from: c */
    public final void m12041c(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        View c4847k5 = new C4847K5(getContext(), (byte) 6, this.f19035f);
        c4847k5.setId(1048283);
        x9w x9wVar = new x9w((byte) 0);
        x9wVar.f97246d = this;
        c4847k5.setOnTouchListener(x9wVar);
        linearLayout.addView(c4847k5, layoutParams);
    }

    /* JADX INFO: renamed from: d */
    public final void m12042d(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        View c4847k5 = new C4847K5(getContext(), (byte) 3, this.f19035f);
        c4847k5.setId(65502);
        x9w x9wVar = new x9w((byte) 1);
        x9wVar.f97246d = this;
        c4847k5.setOnTouchListener(x9wVar);
        linearLayout.addView(c4847k5, layoutParams);
    }

    public final InterfaceC5644mn getUserLeftApplicationListener() {
        return this.f19034e;
    }

    public final void setEmbeddedBrowserUpdateListener(InterfaceC5851u6 interfaceC5851u6) {
        this.f19033d = interfaceC5851u6;
    }

    public final void setLogger(InterfaceC5238Y9 interfaceC5238Y9) {
        this.f19035f = interfaceC5238Y9;
    }

    public final void setUserLeftApplicationListener(InterfaceC5644mn interfaceC5644mn) {
        this.f19034e = interfaceC5644mn;
    }
}
