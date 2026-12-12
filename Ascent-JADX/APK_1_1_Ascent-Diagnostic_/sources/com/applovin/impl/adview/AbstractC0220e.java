package com.applovin.impl.adview;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: com.applovin.impl.adview.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0220e extends View {

    /* JADX INFO: renamed from: a */
    protected float f10024a;

    /* JADX INFO: renamed from: b */
    protected final Context f10025b;

    /* JADX INFO: renamed from: com.applovin.impl.adview.e$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum a {
        WHITE_ON_BLACK(0),
        WHITE_ON_TRANSPARENT(1),
        INVISIBLE(2),
        TRANSPARENT_SKIP(3);


        /* JADX INFO: renamed from: a */
        private final int f10031a;

        a(int i) {
            this.f10031a = i;
        }

        /* JADX INFO: renamed from: b */
        public int m4489b() {
            return this.f10031a;
        }
    }

    public AbstractC0220e(Context context) {
        super(context);
        this.f10024a = 1.0f;
        this.f10025b = context;
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC0220e m4486a(a aVar, Context context) {
        if (aVar.equals(a.INVISIBLE)) {
            return new C0223h(context);
        }
        if (aVar.equals(a.WHITE_ON_TRANSPARENT)) {
            return new C0224i(context);
        }
        return aVar.equals(a.TRANSPARENT_SKIP) ? new C0225j(context) : new C0228m(context);
    }

    /* JADX INFO: renamed from: a */
    public void mo4487a(int i) {
        setViewScale(i / 30.0f);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = (int) getSize();
            layoutParams.height = (int) getSize();
        }
    }

    public float getSize() {
        return this.f10024a * 30.0f;
    }

    public abstract a getStyle();

    public void setViewScale(float f) {
        this.f10024a = f;
    }
}
