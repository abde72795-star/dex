package com.iab.omid.library.inmobi.devicevolume;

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

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.devicevolume.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C4440d extends ContentObserver {

    /* JADX INFO: renamed from: a */
    private final Handler f15348a;

    /* JADX INFO: renamed from: b */
    private final Context f15349b;

    /* JADX INFO: renamed from: c */
    private final AudioManager f15350c;

    /* JADX INFO: renamed from: d */
    private final C4437a f15351d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC4439c f15352e;

    /* JADX INFO: renamed from: f */
    private final AtomicReference<Float> f15353f;

    /* JADX INFO: renamed from: g */
    private final AtomicBoolean f15354g;

    /* JADX INFO: renamed from: h */
    private final ExecutorService f15355h;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.devicevolume.d$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: com.iab.omid.library.inmobi.devicevolume.d$a$a, reason: collision with other inner class name */
        public class RunnableC11826a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ float f15357a;

            public RunnableC11826a(float f) {
                this.f15357a = f;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4440d.this.f15352e.mo9743a(this.f15357a);
            }
        }

        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            float fM9744a = C4440d.this.m9744a();
            C4440d.this.f15354g.set(false);
            if (((Float) C4440d.this.f15353f.getAndSet(Float.valueOf(fM9744a))).floatValue() != fM9744a) {
                C4440d.this.f15348a.post(new RunnableC11826a(fM9744a));
            }
        }
    }

    public C4440d(Handler handler, Context context, C4437a c4437a, InterfaceC4439c interfaceC4439c) {
        super(handler);
        this.f15353f = new AtomicReference<>(Float.valueOf(-1.0f));
        this.f15354g = new AtomicBoolean(false);
        this.f15355h = Executors.newSingleThreadExecutor();
        this.f15348a = handler;
        this.f15349b = context;
        this.f15350c = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        this.f15351d = c4437a;
        this.f15352e = interfaceC4439c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public float m9744a() {
        return this.f15351d.m9741a(this.f15350c.getStreamVolume(3), this.f15350c.getStreamMaxVolume(3));
    }

    /* JADX INFO: renamed from: d */
    private void m9749d() {
        this.f15355h.submit(new a());
    }

    /* JADX INFO: renamed from: b */
    public void m9751b() {
        m9749d();
        this.f15349b.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    /* JADX INFO: renamed from: c */
    public void m9752c() {
        this.f15349b.getContentResolver().unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        if (this.f15354g.getAndSet(true)) {
            return;
        }
        m9749d();
    }
}
