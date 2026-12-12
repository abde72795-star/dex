package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.properties.ReadOnlyProperty;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: com.inmobi.media.b2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5314b2 implements ReadOnlyProperty {

    /* JADX INFO: renamed from: a */
    public final Function0 f17833a;

    /* JADX INFO: renamed from: b */
    public final boolean f17834b;

    /* JADX INFO: renamed from: c */
    public volatile Object f17835c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f17836d;

    /* JADX INFO: renamed from: e */
    public boolean f17837e;

    public /* synthetic */ C5314b2(Object obj, Function0 function0, int i) {
        this(obj, function0, (i & 4) == 0, false);
    }

    public C5314b2(Object obj, Function0 function0, boolean z, boolean z2) {
        this.f17833a = function0;
        this.f17834b = z;
        this.f17835c = obj;
        this.f17836d = new AtomicBoolean(false);
        if (z2) {
            m11397a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11397a() {
        if (this.f17836d.compareAndSet(false, true)) {
            this.f17837e = true;
            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5285a2(this, null), 3, null);
        }
    }

    @Override // kotlin.properties.ReadOnlyProperty
    public final Object getValue(Object obj, KProperty kProperty) {
        if (this.f17834b || !this.f17837e) {
            m11397a();
        }
        return this.f17835c;
    }
}
