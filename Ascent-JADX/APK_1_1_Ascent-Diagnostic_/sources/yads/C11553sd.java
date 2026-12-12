package yads;

import android.view.View;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: yads.sd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11553sd implements y16 {

    /* JADX INFO: renamed from: a */
    public final String f112679a;

    /* JADX INFO: renamed from: b */
    public final nc4 f112680b;

    /* JADX INFO: renamed from: c */
    public final y16 f112681c;

    /* JADX INFO: renamed from: d */
    public final v16 f112682d;

    /* JADX INFO: renamed from: e */
    public final LinkedBlockingQueue f112683e;

    /* JADX INFO: renamed from: f */
    public final AtomicInteger f112684f;

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f112685g;

    /* JADX INFO: renamed from: h */
    public final boolean f112686h;

    /* JADX INFO: renamed from: i */
    public volatile int f112687i;

    public C11553sd(String str, nc4 nc4Var, y16 y16Var, v16 v16Var, int i) {
        this.f112679a = str;
        this.f112680b = nc4Var;
        this.f112681c = y16Var;
        this.f112682d = v16Var;
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.f112683e = linkedBlockingQueue;
        this.f112684f = new AtomicInteger(i);
        this.f112685g = new AtomicBoolean(false);
        this.f112686h = !linkedBlockingQueue.isEmpty();
        this.f112687i = i;
        for (int i2 = 0; i2 < i; i2++) {
            this.f112682d.f114299a.f113660d.offer(new t16(this, 0));
        }
    }

    @Override // yads.y16
    /* JADX INFO: renamed from: a */
    public final View mo37170a() {
        System.nanoTime();
        Object objPoll = this.f112683e.poll();
        System.nanoTime();
        if (objPoll == null) {
            System.nanoTime();
            try {
                this.f112682d.m44995a(this);
                objPoll = (View) this.f112683e.poll(16L, TimeUnit.MILLISECONDS);
                if (objPoll != null) {
                    this.f112684f.decrementAndGet();
                } else {
                    objPoll = this.f112681c.mo37170a();
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                objPoll = this.f112681c.mo37170a();
            }
            System.nanoTime();
            nc4 nc4Var = this.f112680b;
            this.f112683e.size();
            nc4Var.getClass();
        } else {
            this.f112684f.decrementAndGet();
            nc4 nc4Var2 = this.f112680b;
            this.f112683e.size();
            nc4Var2.getClass();
        }
        if (this.f112687i > this.f112684f.get()) {
            System.nanoTime();
            this.f112682d.f114299a.f113660d.offer(new t16(this, this.f112683e.size()));
            this.f112684f.incrementAndGet();
            System.nanoTime();
        }
        return (View) objPoll;
    }
}
