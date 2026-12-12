package com.inmobi.media;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.widget.ImageView;
import kotlin.Lazy;
import p000.atk;
import p000.ttc;
import p000.utc;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.K5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4847K5 extends ImageView {

    /* JADX INFO: renamed from: a */
    public final byte f16567a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5238Y9 f16568b;

    public C4847K5(Context context, byte b, InterfaceC5238Y9 interfaceC5238Y9) {
        super(context);
        this.f16567a = b;
        this.f16568b = interfaceC5238Y9;
        int i = b == 0 ? 15 : (b == 2 || b == 3 || b == 4 || b == 5 || b == 6) ? 30 : 0;
        try {
            Integer numM10776a = m10776a(b);
            try {
                if (numM10776a == null) {
                    if (interfaceC5238Y9 != null) {
                        ((C5265Z9) interfaceC5238Y9).m11353b("CustomView", "null drawable id while creating button - " + ((int) b));
                        return;
                    }
                    return;
                }
                m10779a(numM10776a.intValue(), i, i, i, i);
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11354c("CustomView", "new customView - " + ((int) b) + " created");
                    return;
                }
                return;
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
        }
        Exception exc = e;
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16568b;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11351a("CustomView", "exception while building customView", exc);
        }
        Lazy lazy = AbstractC4600Ba.f15811a;
        AbstractC5130U9.m11142a(exc);
    }

    /* JADX INFO: renamed from: a */
    public static Integer m10776a(byte b) {
        if (b == 0) {
            return Integer.valueOf(atk.im_close_button);
        }
        if (b == 1) {
            return Integer.valueOf(atk.im_close_transparent);
        }
        if (b == 2) {
            return Integer.valueOf(atk.im_close_icon);
        }
        if (b == 3) {
            return Integer.valueOf(atk.im_refresh);
        }
        if (b == 4) {
            return Integer.valueOf(atk.im_back);
        }
        if (b == 5) {
            return Integer.valueOf(atk.im_forward_active);
        }
        if (b == 6) {
            return Integer.valueOf(atk.im_forward_inactive);
        }
        if (b == 9) {
            return Integer.valueOf(atk.im_mute);
        }
        if (b == 10) {
            return Integer.valueOf(atk.im_unmute);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final void m10777a(C4847K5 c4847k5, int i, int i2, int i3, int i4, Drawable drawable) {
        if (drawable != null) {
            c4847k5.setImageDrawable(drawable);
            c4847k5.setPadding(i, i2, i3, i4);
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = c4847k5.f16568b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("CustomView", vqo.m37480j(c4847k5.f16567a, "drawable for ", " is null"));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m10778a(C4847K5 c4847k5, Drawable drawable, int i, int i2, int i3, int i4) {
        c4847k5.setImageDrawable(drawable);
        c4847k5.setPadding(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: a */
    public final void m10779a(int i, int i2, int i3, int i4, int i5) {
        C5234Y5.f17646a.getClass();
        Icon iconCreateWithResource = Icon.createWithResource(getContext(), i);
        Context context = getContext();
        utc utcVar = new utc();
        utcVar.f90117a = this;
        utcVar.f90118b = i2;
        utcVar.f90119c = i3;
        utcVar.f90120d = i4;
        utcVar.f90121e = i5;
        iconCreateWithResource.loadDrawableAsync(context, utcVar, ((ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue()).f17509a);
    }

    /* JADX INFO: renamed from: a */
    public final void m10780a(Drawable drawable, int i, int i2, int i3, int i4) {
        ttc ttcVar = new ttc();
        ttcVar.f87208c = this;
        ttcVar.f87209d = drawable;
        ttcVar.f87210e = i;
        ttcVar.f87211f = i2;
        ttcVar.f87212g = i3;
        ttcVar.f87213h = i4;
        post(ttcVar);
    }
}
