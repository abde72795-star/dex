package androidx.window.layout.adapter.extensions;

import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Metadata;
import p000.di5;
import p000.jpu;
import p000.re8;
import p000.rru;
import p000.v59;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Landroidx/window/layout/adapter/extensions/MulticastConsumer;", "Ldi5;", "Landroidx/window/extensions/layout/WindowLayoutInfo;", "value", "", "accept", "(Landroidx/window/extensions/layout/WindowLayoutInfo;)V", "window"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class MulticastConsumer implements di5 {

    /* JADX INFO: renamed from: c */
    public Context f4298c;

    /* JADX INFO: renamed from: d */
    public ReentrantLock f4299d;

    /* JADX INFO: renamed from: e */
    public rru f4300e;

    /* JADX INFO: renamed from: f */
    public LinkedHashSet f4301f;

    /* JADX INFO: renamed from: a */
    public final void m1895a(jpu jpuVar) {
        ReentrantLock reentrantLock = this.f4299d;
        reentrantLock.lock();
        try {
            rru rruVar = this.f4300e;
            if (rruVar != null) {
                jpuVar.accept(rruVar);
            }
            this.f4301f.add(jpuVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    public void accept(WindowLayoutInfo value) {
        ReentrantLock reentrantLock = this.f4299d;
        reentrantLock.lock();
        try {
            rru rruVarM37172b = v59.m37172b(this.f4298c, value);
            this.f4300e = rruVarM37172b;
            Iterator it = this.f4301f.iterator();
            while (it.hasNext()) {
                ((di5) it.next()).accept(rruVarM37172b);
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // p000.di5
    public final /* bridge */ /* synthetic */ void accept(Object obj) {
        accept(re8.m34495o(obj));
    }
}
