package com.applovin.impl;

import android.app.Activity;
import android.app.ActivityManager;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.PixelCopy;
import android.view.View;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import p000.stv;
import p000.u3a;

/* JADX INFO: renamed from: com.applovin.impl.j0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0321j0 {

    /* JADX INFO: renamed from: a */
    private final C0491l f11258a;

    /* JADX INFO: renamed from: b */
    private final C0512p f11259b;

    /* JADX INFO: renamed from: c */
    private final long f11260c;

    /* JADX INFO: renamed from: d */
    private final long f11261d;

    /* JADX INFO: renamed from: e */
    private final int f11262e;

    /* JADX INFO: renamed from: f */
    private final int f11263f;

    /* JADX INFO: renamed from: g */
    private final int f11264g;

    /* JADX INFO: renamed from: h */
    private final int f11265h;

    /* JADX INFO: renamed from: i */
    private final int f11266i;

    /* JADX INFO: renamed from: j */
    private WeakReference f11267j = new WeakReference(null);

    /* JADX INFO: renamed from: k */
    private int f11268k;

    /* JADX INFO: renamed from: l */
    private int f11269l;

    /* JADX INFO: renamed from: m */
    private Integer f11270m;

    /* JADX INFO: renamed from: n */
    private volatile boolean f11271n;

    /* JADX INFO: renamed from: o */
    private volatile boolean f11272o;

    /* JADX INFO: renamed from: p */
    private Handler f11273p;

    /* JADX INFO: renamed from: q */
    private HandlerThread f11274q;

    /* JADX INFO: renamed from: r */
    private final Runnable f11275r;

    /* JADX INFO: renamed from: s */
    private c f11276s;

    /* JADX INFO: renamed from: com.applovin.impl.j0$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements d {
        public a() {
        }

        @Override // com.applovin.impl.C0321j0.d
        /* JADX INFO: renamed from: a */
        public void mo5443a(Bitmap bitmap) {
            try {
                C0321j0.m5414a(C0321j0.this);
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                int i = width / C0321j0.this.f11264g;
                int i2 = height / C0321j0.this.f11264g;
                int i3 = i / 2;
                for (int i4 = i2 / 2; i4 < height; i4 += i2) {
                    for (int i5 = i3; i5 < width; i5 += i) {
                        int pixel = bitmap.getPixel(i5, i4);
                        if (C0321j0.this.m5418a(pixel)) {
                            bitmap.recycle();
                            C0321j0.this.m5435j();
                            C0321j0.this.m5430g();
                            return;
                        }
                        if (C0321j0.this.f11270m == null) {
                            C0321j0.this.f11270m = Integer.valueOf(pixel);
                        }
                    }
                }
                C0321j0.m5427f(C0321j0.this);
                bitmap.recycle();
                C0321j0.this.m5430g();
            } catch (Exception e) {
                C0321j0.this.f11258a.m7345E().m6787a("BlackViewDetector", "onScreenshotCaptured", e);
                C0321j0.this.m5436k();
            }
        }

        @Override // com.applovin.impl.C0321j0.d
        /* JADX INFO: renamed from: a */
        public void mo5444a(boolean z) {
            C0321j0 c0321j0 = C0321j0.this;
            if (z) {
                c0321j0.m5436k();
            } else {
                c0321j0.m5430g();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.j0$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements PixelCopy.OnPixelCopyFinishedListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ d f11278a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Bitmap f11279b;

        public b(d dVar, Bitmap bitmap) {
            this.f11278a = dVar;
            this.f11279b = bitmap;
        }

        @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
        public void onPixelCopyFinished(int i) {
            if (i == 0) {
                this.f11278a.mo5443a(this.f11279b);
                return;
            }
            C0512p unused = C0321j0.this.f11259b;
            if (C0512p.m7771a()) {
                C0321j0.this.f11259b.m7785b("BlackViewDetector", "Failed to capture screenshot with error code: " + i);
            }
            this.f11278a.mo5444a(true);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.j0$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo5445a(int i, int i2);

        /* JADX INFO: renamed from: a */
        void mo5446a(int i, int i2, int i3);
    }

    /* JADX INFO: renamed from: com.applovin.impl.j0$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo5443a(Bitmap bitmap);

        /* JADX INFO: renamed from: a */
        void mo5444a(boolean z);
    }

    public C0321j0(C0491l c0491l) {
        stv stvVar = new stv((byte) 2);
        stvVar.f84178d = this;
        this.f11275r = stvVar;
        this.f11258a = c0491l;
        this.f11259b = c0491l.m7364Q();
        this.f11260c = ((Long) c0491l.m7380a(C0253c5.f10575w6)).longValue();
        this.f11261d = ((Long) c0491l.m7380a(C0253c5.f10566v6)).longValue();
        this.f11264g = ((Integer) c0491l.m7380a(C0253c5.f10584x6)).intValue();
        this.f11265h = ((Integer) c0491l.m7380a(C0253c5.f10593y6)).intValue();
        this.f11266i = ((Integer) c0491l.m7380a(C0253c5.f10602z6)).intValue();
        this.f11262e = ((Integer) c0491l.m7380a(C0253c5.f10211F6)).intValue();
        this.f11263f = ((Integer) c0491l.m7380a(C0253c5.f10219G6)).intValue();
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ int m5414a(C0321j0 c0321j0) {
        int i = c0321j0.f11269l;
        c0321j0.f11269l = i + 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5416a() {
        ActivityManager.MemoryInfo memoryInfoM7951a;
        View view = (View) this.f11267j.get();
        if (view == null) {
            if (C0512p.m7771a()) {
                this.f11259b.m7789k("BlackViewDetector", "Monitored view no longer exists.");
            }
            m5436k();
            return;
        }
        Long l = (Long) this.f11258a.m7380a(C0253c5.f10195D6);
        if (l.longValue() > 0 && (memoryInfoM7951a = AbstractC0537u7.m7951a((ActivityManager) C0491l.m7337p().getSystemService("activity"))) != null && memoryInfoM7951a.availMem < l.longValue()) {
            if (C0512p.m7771a()) {
                this.f11259b.m7789k("BlackViewDetector", "Cancelling black view detection due to low memory");
                return;
            }
            return;
        }
        if (this.f11258a.m7429o0().isApplicationPaused()) {
            if (C0512p.m7771a()) {
                this.f11259b.m7782a("BlackViewDetector", "App is backgrounded - skipping black view detection");
            }
            m5435j();
            m5430g();
            return;
        }
        if (C0512p.m7771a()) {
            this.f11259b.m7782a("BlackViewDetector", "Checking for black view: " + view);
        }
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        if (measuredWidth != 0 && measuredHeight != 0) {
            m5417a(view, new a());
            return;
        }
        if (C0512p.m7771a()) {
            this.f11259b.m7789k("BlackViewDetector", u3a.m36342e(measuredWidth, "Monitored view is not visible due to dimensions (width = ", ", height = ", measuredHeight, ")"));
        }
        m5435j();
        m5430g();
    }

    /* JADX INFO: renamed from: a */
    private void m5417a(View view, d dVar) {
        int i = AbstractC0419p0.f11962e;
        Activity activityM4601a = this.f11258a.m7409e().m4601a();
        if (activityM4601a == null) {
            if (C0512p.m7771a()) {
                this.f11259b.m7785b("BlackViewDetector", "Failed to capture screenshot due to no active activity");
            }
            dVar.mo5444a(false);
            return;
        }
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i2 = iArr[0];
        int i3 = iArr[1];
        Rect rect = new Rect(i2, i3, i2 + measuredWidth, i3 + measuredHeight);
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
            PixelCopy.request(activityM4601a.getWindow(), rect, bitmapCreateBitmap, new b(dVar, bitmapCreateBitmap), new Handler());
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f11259b.m7785b("BlackViewDetector", "Failed to capture screenshot due to exception: " + th);
            }
            dVar.mo5444a(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:11:0x004d  */
    /* JADX INFO: renamed from: a */
    public boolean m5418a(int i) {
        boolean z;
        int iRed = Color.red(i);
        int iGreen = Color.green(i);
        int iBlue = Color.blue(i);
        Integer num = this.f11270m;
        if (num != null) {
            int iRed2 = Color.red(num.intValue());
            int iGreen2 = Color.green(this.f11270m.intValue());
            int iBlue2 = Color.blue(this.f11270m.intValue());
            if (Math.abs(iRed - iRed2) > this.f11266i || Math.abs(iGreen - iGreen2) > this.f11266i || Math.abs(iBlue - iBlue2) > this.f11266i) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        int i2 = this.f11265h;
        return iRed > i2 || iGreen > i2 || iBlue > i2 || z;
    }

    /* JADX INFO: renamed from: c */
    private void m5421c() {
        if (this.f11268k >= this.f11263f && !this.f11272o) {
            this.f11272o = true;
            m5431h();
        }
        if (this.f11268k < this.f11262e || this.f11271n) {
            return;
        }
        this.f11271n = true;
        m5434i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void m5423d() {
        c cVar = this.f11276s;
        if (cVar != null) {
            cVar.mo5446a(this.f11262e, this.f11268k, this.f11269l);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public /* synthetic */ void m5426e() {
        c cVar = this.f11276s;
        if (cVar != null) {
            cVar.mo5445a(this.f11268k, this.f11269l);
        }
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ int m5427f(C0321j0 c0321j0) {
        int i = c0321j0.f11268k;
        c0321j0.f11268k = i + 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public /* synthetic */ void m5428f() {
        this.f11276s = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m5430g() {
        if (this.f11260c <= 0) {
            if (this.f11268k == 1) {
                if (!this.f11272o) {
                    this.f11272o = true;
                    m5431h();
                }
                if (!this.f11271n) {
                    this.f11271n = true;
                    m5434i();
                }
            }
            m5436k();
            return;
        }
        m5421c();
        if (this.f11273p == null) {
            if (C0512p.m7771a()) {
                this.f11259b.m7789k("BlackViewDetector", "Monitoring handler was unexpectedly null");
            }
            m5436k();
        } else if (this.f11271n && this.f11272o) {
            m5436k();
        } else {
            this.f11273p.postDelayed(this.f11275r, this.f11260c);
        }
    }

    /* JADX INFO: renamed from: h */
    private void m5431h() {
        View view = (View) this.f11267j.get();
        if (C0512p.m7771a()) {
            this.f11259b.m7789k("BlackViewDetector", "Notifying black view confirmed: " + view);
        }
        stv stvVar = new stv((byte) 3);
        stvVar.f84178d = this;
        AppLovinSdkUtils.runOnUiThread(stvVar);
    }

    /* JADX INFO: renamed from: i */
    private void m5434i() {
        View view = (View) this.f11267j.get();
        if (C0512p.m7771a()) {
            this.f11259b.m7789k("BlackViewDetector", "Notifying black view detected: " + view);
        }
        stv stvVar = new stv((byte) 0);
        stvVar.f84178d = this;
        AppLovinSdkUtils.runOnUiThread(stvVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public void m5435j() {
        this.f11268k = 0;
        this.f11270m = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public void m5436k() {
        if (this.f11267j.get() != null) {
            if (C0512p.m7771a()) {
                this.f11259b.m7782a("BlackViewDetector", "Stopped monitoring view: " + this.f11267j.get());
            }
            this.f11267j.clear();
        }
        Handler handler = this.f11273p;
        if (handler != null) {
            handler.removeCallbacks(this.f11275r);
            this.f11273p = null;
        }
        if (this.f11276s != null) {
            stv stvVar = new stv((byte) 1);
            stvVar.f84178d = this;
            AppLovinSdkUtils.runOnUiThread(stvVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5441a(View view, c cVar) {
        if (((Boolean) this.f11258a.m7380a(C0253c5.f10557u6)).booleanValue()) {
            View view2 = (View) this.f11267j.get();
            if (view2 != null) {
                if (C0512p.m7771a()) {
                    this.f11259b.m7789k("BlackViewDetector", "Monitoring is already in progress for a view: " + view2);
                    return;
                }
                return;
            }
            if (C0512p.m7771a()) {
                this.f11259b.m7782a("BlackViewDetector", "Started monitoring view: " + view);
            }
            try {
                if (this.f11274q == null) {
                    HandlerThread handlerThread = new HandlerThread("AppLovinSdk:black_view_detector");
                    this.f11274q = handlerThread;
                    handlerThread.start();
                } else {
                    this.f11258a.m7345E().m5292a(C0303h2.f11035a1, "BlackViewDetector:maybeStartMonitoring() unexpectedly called multiple times");
                    m5436k();
                }
                this.f11276s = cVar;
                this.f11267j = new WeakReference(view);
                m5435j();
                this.f11271n = false;
                this.f11272o = false;
                Handler handler = new Handler(this.f11274q.getLooper());
                this.f11273p = handler;
                handler.postDelayed(this.f11275r, this.f11261d);
            } catch (Throwable th) {
                m5436k();
                this.f11258a.m7345E().m6787a("BlackViewDetector", "maybeStartMonitoring", th);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5442b() {
        m5436k();
        HandlerThread handlerThread = this.f11274q;
        if (handlerThread != null) {
            handlerThread.quit();
            this.f11274q = null;
        }
    }
}
