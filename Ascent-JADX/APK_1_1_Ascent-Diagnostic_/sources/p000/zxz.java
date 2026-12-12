package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zxz extends FrameLayout {

    /* JADX INFO: renamed from: c */
    public m200 f122371c;

    /* JADX INFO: renamed from: d */
    public FrameLayout f122372d;

    /* JADX INFO: renamed from: e */
    public View f122373e;

    /* JADX INFO: renamed from: f */
    public p5z f122374f;

    /* JADX INFO: renamed from: g */
    public syz f122375g;

    /* JADX INFO: renamed from: h */
    public long f122376h;

    /* JADX INFO: renamed from: i */
    public sxz f122377i;

    /* JADX INFO: renamed from: j */
    public boolean f122378j;

    /* JADX INFO: renamed from: k */
    public boolean f122379k;

    /* JADX INFO: renamed from: l */
    public boolean f122380l;

    /* JADX INFO: renamed from: m */
    public boolean f122381m;

    /* JADX INFO: renamed from: n */
    public long f122382n;

    /* JADX INFO: renamed from: o */
    public long f122383o;

    /* JADX INFO: renamed from: p */
    public String f122384p;

    /* JADX INFO: renamed from: q */
    public String[] f122385q;

    /* JADX INFO: renamed from: r */
    public Bitmap f122386r;

    /* JADX INFO: renamed from: s */
    public ImageView f122387s;

    /* JADX INFO: renamed from: t */
    public boolean f122388t;

    /* JADX INFO: renamed from: a */
    public final void m47052a() {
        sxz sxzVar = this.f122377i;
        if (sxzVar == null) {
            return;
        }
        TextView textView = new TextView(sxzVar.getContext());
        Resources resourcesM34192c = fr60.f30317A.f30325h.m34192c();
        textView.setText(String.valueOf(resourcesM34192c == null ? "AdMob - " : resourcesM34192c.getString(otk.watermark_label_prefix)).concat(sxzVar.mo22669i()));
        textView.setTextColor(-65536);
        textView.setBackgroundColor(-256);
        FrameLayout frameLayout = this.f122372d;
        frameLayout.addView(textView, new FrameLayout.LayoutParams(-2, -2, 17));
        frameLayout.bringChildToFront(textView);
    }

    /* JADX INFO: renamed from: b */
    public final void m47053b() {
        sxz sxzVar = this.f122377i;
        if (sxzVar == null) {
            return;
        }
        long jMo22670p = sxzVar.mo22670p();
        if (this.f122382n == jMo22670p || jMo22670p <= 0) {
            return;
        }
        float f = jMo22670p / 1000.0f;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f560G2)).booleanValue()) {
            String strValueOf = String.valueOf(f);
            String strValueOf2 = String.valueOf(sxzVar.mo22676w());
            String strValueOf3 = String.valueOf(sxzVar.mo3509v());
            String strValueOf4 = String.valueOf(sxzVar.mo22675u());
            String strValueOf5 = String.valueOf(sxzVar.mo3510x());
            fr60.f30317A.getClass();
            m47054c("timeupdate", "time", strValueOf, "totalBytes", strValueOf2, "qoeCachedBytes", strValueOf3, "qoeLoadedBytes", strValueOf4, "droppedFrames", strValueOf5, "reportTime", String.valueOf(System.currentTimeMillis()));
        } else {
            m47054c("timeupdate", "time", String.valueOf(f));
        }
        this.f122382n = jMo22670p;
    }

    /* JADX INFO: renamed from: c */
    public final void m47054c(String str, String... strArr) {
        HashMap map = new HashMap();
        sxz sxzVar = this.f122377i;
        Integer numMo22678z = sxzVar != null ? sxzVar.mo22678z() : null;
        if (numMo22678z != null) {
            map.put("playerId", numMo22678z.toString());
        }
        map.put("event", str);
        String str2 = null;
        for (String str3 : strArr) {
            if (str2 == null) {
                str2 = str3;
            } else {
                map.put(str2, str3);
                str2 = null;
            }
        }
        this.f122371c.mo30393c("onVideoEvent", map);
    }

    /* JADX INFO: renamed from: d */
    public final void m47055d() {
        m200 m200Var = this.f122371c;
        if (m200Var.mo29407B1() == null || !this.f122379k || this.f122380l) {
            return;
        }
        m200Var.mo29407B1().getWindow().clearFlags(128);
        this.f122379k = false;
    }

    /* JADX INFO: renamed from: e */
    public final void m47056e() {
        sxz sxzVar = this.f122377i;
        if (sxzVar != null && this.f122383o == 0) {
            m47054c("canplaythrough", "duration", String.valueOf(sxzVar.mo3508o() / 1000.0f), "videoWidth", String.valueOf(sxzVar.mo22673s()), "videoHeight", String.valueOf(sxzVar.mo22674t()));
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m47057f() {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f594I2)).booleanValue()) {
            syz syzVar = this.f122375g;
            syzVar.f84567d = false;
            y920 y920Var = nm60.f63747l;
            y920Var.removeCallbacks(syzVar);
            y920Var.postDelayed(syzVar, 250L);
        }
        m200 m200Var = this.f122371c;
        if (m200Var.mo29407B1() != null && !this.f122379k) {
            boolean z = (m200Var.mo29407B1().getWindow().getAttributes().flags & 128) != 0;
            this.f122380l = z;
            if (!z) {
                m200Var.mo29407B1().getWindow().addFlags(128);
                this.f122379k = true;
            }
        }
        this.f122378j = true;
    }

    public final void finalize() throws Throwable {
        try {
            this.f122375g.m35620a();
            sxz sxzVar = this.f122377i;
            if (sxzVar != null) {
                hwz hwzVar = iwz.f43471f;
                wxz wxzVar = new wxz();
                wxzVar.f96160c = sxzVar;
                hwzVar.execute(wxzVar);
            }
        } finally {
            super.finalize();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m47058g() {
        m47054c("pause", new String[0]);
        m47055d();
        this.f122378j = false;
    }

    /* JADX INFO: renamed from: h */
    public final void m47059h() {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f594I2)).booleanValue()) {
            this.f122375g.m35620a();
        }
        m47054c("ended", new String[0]);
        m47055d();
    }

    /* JADX INFO: renamed from: i */
    public final void m47060i() {
        ImageView imageView = this.f122387s;
        if (this.f122388t && this.f122386r != null && imageView.getParent() == null) {
            imageView.setImageBitmap(this.f122386r);
            imageView.invalidate();
            FrameLayout frameLayout = this.f122372d;
            frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
            frameLayout.bringChildToFront(imageView);
        }
        this.f122375g.m35620a();
        this.f122383o = this.f122382n;
        y920 y920Var = nm60.f63747l;
        uxz uxzVar = new uxz();
        uxzVar.f90450c = this;
        y920Var.post(uxzVar);
    }

    /* JADX INFO: renamed from: j */
    public final void m47061j(int i, int i2) {
        if (this.f122381m) {
            d4z d4zVar = a5z.f1333z0;
            bry bryVar = bry.f7301e;
            int iMax = Math.max(i / ((Integer) bryVar.f7304c.m39411a(d4zVar)).intValue(), 1);
            int iMax2 = Math.max(i2 / ((Integer) bryVar.f7304c.m39411a(d4zVar)).intValue(), 1);
            Bitmap bitmap = this.f122386r;
            if (bitmap != null && bitmap.getWidth() == iMax && this.f122386r.getHeight() == iMax2) {
                return;
            }
            this.f122386r = Bitmap.createBitmap(iMax, iMax2, Bitmap.Config.ARGB_8888);
            this.f122388t = false;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m47062k() {
        this.f122373e.setVisibility(4);
        y920 y920Var = nm60.f63747l;
        xxz xxzVar = new xxz();
        xxzVar.f99273c = this;
        y920Var.post(xxzVar);
    }

    /* JADX INFO: renamed from: l */
    public final void m47063l(int i, int i2, int i3, int i4) {
        if (we10.m37965c()) {
            int length = String.valueOf(i).length();
            StringBuilder sb = new StringBuilder(length + 25 + String.valueOf(i2).length() + 3 + String.valueOf(i3).length() + 3 + String.valueOf(i4).length());
            AbstractC8043d2.m17816w(sb, "Set video bounds to x:", i, ";y:", i2);
            sb.append(";w:");
            sb.append(i3);
            sb.append(";h:");
            sb.append(i4);
            we10.m37963a(sb.toString());
        }
        if (i3 == 0 || i4 == 0) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i4);
        layoutParams.setMargins(i, i2, 0, 0);
        this.f122372d.setLayoutParams(layoutParams);
        requestLayout();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        syz syzVar = this.f122375g;
        if (z) {
            syzVar.f84567d = false;
            y920 y920Var = nm60.f63747l;
            y920Var.removeCallbacks(syzVar);
            y920Var.postDelayed(syzVar, 250L);
        } else {
            syzVar.m35620a();
            this.f122383o = this.f122382n;
        }
        y920 y920Var2 = nm60.f63747l;
        yxz yxzVar = new yxz();
        yxzVar.f119454c = this;
        yxzVar.f119455d = z;
        y920Var2.post(yxzVar);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        syz syzVar = this.f122375g;
        boolean z = false;
        if (i == 0) {
            syzVar.f84567d = false;
            y920 y920Var = nm60.f63747l;
            y920Var.removeCallbacks(syzVar);
            y920Var.postDelayed(syzVar, 250L);
            z = true;
        } else {
            syzVar.m35620a();
            this.f122383o = this.f122382n;
        }
        y920 y920Var2 = nm60.f63747l;
        vxz vxzVar = new vxz();
        vxzVar.f93250c = z;
        vxzVar.f93251d = this;
        y920Var2.post(vxzVar);
    }
}
