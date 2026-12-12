package com.inmobi.media;

import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;

/* JADX INFO: renamed from: com.inmobi.media.ca */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5350ca {

    /* JADX INFO: renamed from: a */
    public static final CopyOnWriteArrayList f17938a = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: b */
    public static final AtomicBoolean f17939b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public static final C5293aa f17940c = new C5293aa();

    /* JADX INFO: renamed from: a */
    public static void m11424a(C4826Jc c4826Jc) {
        if (!f17939b.getAndSet(true)) {
            AbstractC5868un.m12161a(new C5322ba(null));
        }
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = f17938a;
        copyOnWriteArrayList.add(new WeakReference(c4826Jc));
        try {
            for (WeakReference weakReference : copyOnWriteArrayList) {
                if (weakReference.get() == null) {
                    f17938a.remove(weakReference);
                }
            }
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }
}
