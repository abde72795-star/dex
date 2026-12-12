package com.inmobi.media;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import kotlin.Lazy;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.aa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5293aa {
    /* JADX INFO: renamed from: a */
    public static void m11377a() {
        Context context;
        try {
            Iterator it = AbstractC5350ca.f17938a.iterator();
            while (it.hasNext()) {
                C4826Jc c4826Jc = (C4826Jc) ((WeakReference) it.next()).get();
                if (c4826Jc != null && (context = (Context) c4826Jc.f16519f.get()) != null) {
                    CoroutineScope coroutineScope = AbstractC5077Sc.f17196a;
                    AbstractC5049Rc.m10985a(new C4798Ic(c4826Jc, context, null));
                }
            }
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }
}
