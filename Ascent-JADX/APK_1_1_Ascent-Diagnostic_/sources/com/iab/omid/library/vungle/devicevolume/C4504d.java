package com.iab.omid.library.vungle.devicevolume;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import android.provider.Settings;
import com.unity3d.services.core.device.MimeTypes;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.devicevolume.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4504d extends ContentObserver {

    /* JADX INFO: renamed from: a */
    private final Handler f15509a;

    /* JADX INFO: renamed from: b */
    private final Context f15510b;

    /* JADX INFO: renamed from: c */
    private final AudioManager f15511c;

    /* JADX INFO: renamed from: d */
    private final C4501a f15512d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC4503c f15513e;

    /* JADX INFO: renamed from: f */
    private final AtomicReference<Float> f15514f;

    /* JADX INFO: renamed from: g */
    private final AtomicBoolean f15515g;

    /* JADX INFO: renamed from: h */
    private final ExecutorService f15516h;

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.devicevolume.d$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements Runnable {

        /* JADX INFO: renamed from: com.iab.omid.library.vungle.devicevolume.d$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class RunnableC11827a implements Runnable {

            /* JADX INFO: renamed from: a */
            public final /* synthetic */ float f15518a;

            public RunnableC11827a(float f) {
                this.f15518a = f;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4504d.this.f15513e.mo10028a(this.f15518a);
            }
        }

        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            float fM10029a = C4504d.this.m10029a();
            C4504d.this.f15515g.set(false);
            if (((Float) C4504d.this.f15514f.getAndSet(Float.valueOf(fM10029a))).floatValue() != fM10029a) {
                C4504d.this.f15509a.post(new RunnableC11827a(fM10029a));
            }
        }
    }

    public C4504d(Handler handler, Context context, C4501a c4501a, InterfaceC4503c interfaceC4503c) {
        super(handler);
        this.f15514f = new AtomicReference<>(Float.valueOf(-1.0f));
        this.f15515g = new AtomicBoolean(false);
        this.f15516h = Executors.newSingleThreadExecutor();
        this.f15509a = handler;
        this.f15510b = context;
        this.f15511c = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        this.f15512d = c4501a;
        this.f15513e = interfaceC4503c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public float m10029a() {
        return this.f15512d.m10026a(this.f15511c.getStreamVolume(3), this.f15511c.getStreamMaxVolume(3));
    }

    /* JADX INFO: renamed from: d */
    private void m10034d() {
        this.f15516h.submit(new a());
    }

    /* JADX INFO: renamed from: b */
    public void m10036b() {
        m10034d();
        this.f15510b.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    /* JADX INFO: renamed from: c */
    public void m10037c() {
        this.f15510b.getContentResolver().unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        if (this.f15515g.getAndSet(true)) {
            return;
        }
        m10034d();
    }
}
