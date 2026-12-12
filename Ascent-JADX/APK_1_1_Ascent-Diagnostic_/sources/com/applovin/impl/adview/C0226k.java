package com.applovin.impl.adview;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.applovin.impl.C0293g2;

/* JADX INFO: renamed from: com.applovin.impl.adview.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0226k extends View {

    /* JADX INFO: renamed from: a */
    private final C0293g2 f10048a;

    /* JADX INFO: renamed from: b */
    private boolean f10049b;

    /* JADX INFO: renamed from: com.applovin.impl.adview.k$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo4445a();

        /* JADX INFO: renamed from: b */
        void mo4446b();
    }

    public C0226k(C0293g2 c0293g2, Context context) {
        super(context);
        this.f10048a = c0293g2;
        setClickable(false);
        setFocusable(false);
    }

    /* JADX INFO: renamed from: a */
    public void m4510a(a aVar) {
        if (this.f10049b) {
            if (aVar != null) {
                aVar.mo4445a();
                return;
            }
            return;
        }
        Drawable drawableM5081a = this.f10048a.m5081a();
        if (drawableM5081a == null) {
            if (aVar != null) {
                aVar.mo4446b();
            }
        } else {
            setBackground(drawableM5081a);
            this.f10049b = true;
            if (aVar != null) {
                aVar.mo4445a();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m4511a() {
        return this.f10049b;
    }

    /* JADX INFO: renamed from: b */
    public void m4512b() {
        m4510a(null);
    }

    public String getIdentifier() {
        this.f10048a.getClass();
        return "google watermark";
    }
}
