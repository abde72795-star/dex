package com.vungle.ads.internal.task;

import com.vungle.ads.internal.executor.InterfaceRunnableC7607h;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.vungle.ads.internal.task.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7919i implements InterfaceRunnableC7607h {
    /* JADX INFO: renamed from: a */
    public abstract int mo16487a();

    @Override // java.lang.Comparable
    public int compareTo(Object obj) {
        if (!(obj instanceof AbstractC7919i)) {
            return -1;
        }
        return Intrinsics.compare(((AbstractC7919i) obj).mo16487a(), mo16487a());
    }
}
