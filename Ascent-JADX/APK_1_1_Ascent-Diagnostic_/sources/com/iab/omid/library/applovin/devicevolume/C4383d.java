package com.iab.omid.library.applovin.devicevolume;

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

/* JADX INFO: renamed from: com.iab.omid.library.applovin.devicevolume.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C4383d extends ContentObserver {

    /* JADX INFO: renamed from: a */
    private final Handler f15201a;

    /* JADX INFO: renamed from: b */
    private final Context f15202b;

    /* JADX INFO: renamed from: c */
    private final AudioManager f15203c;

    /* JADX INFO: renamed from: d */
    private final C4380a f15204d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC4382c f15205e;

    /* JADX INFO: renamed from: f */
    private final AtomicReference<Float> f15206f;

    /* JADX INFO: renamed from: g */
    private final AtomicBoolean f15207g;

    /* JADX INFO: renamed from: h */
    private final ExecutorService f15208h;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.devicevolume.d$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: com.iab.omid.library.applovin.devicevolume.d$a$a, reason: collision with other inner class name */
        public class RunnableC11825a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ float f15210a;

            public RunnableC11825a(float f) {
                this.f15210a = f;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4383d.this.f15205e.mo9458a(this.f15210a);
            }
        }

        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            float fM9459a = C4383d.this.m9459a();
            C4383d.this.f15207g.set(false);
            if (((Float) C4383d.this.f15206f.getAndSet(Float.valueOf(fM9459a))).floatValue() != fM9459a) {
                C4383d.this.f15201a.post(new RunnableC11825a(fM9459a));
            }
        }
    }

    public C4383d(Handler handler, Context context, C4380a c4380a, InterfaceC4382c interfaceC4382c) {
        super(handler);
        this.f15206f = new AtomicReference<>(Float.valueOf(-1.0f));
        this.f15207g = new AtomicBoolean(false);
        this.f15208h = Executors.newSingleThreadExecutor();
        this.f15201a = handler;
        this.f15202b = context;
        this.f15203c = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        this.f15204d = c4380a;
        this.f15205e = interfaceC4382c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public float m9459a() {
        return this.f15204d.m9456a(this.f15203c.getStreamVolume(3), this.f15203c.getStreamMaxVolume(3));
    }

    /* JADX INFO: renamed from: d */
    private void m9464d() {
        this.f15208h.submit(new a());
    }

    /* JADX INFO: renamed from: b */
    public void m9466b() {
        m9464d();
        this.f15202b.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    /* JADX INFO: renamed from: c */
    public void m9467c() {
        this.f15202b.getContentResolver().unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        if (this.f15207g.getAndSet(true)) {
            return;
        }
        m9464d();
    }
}
