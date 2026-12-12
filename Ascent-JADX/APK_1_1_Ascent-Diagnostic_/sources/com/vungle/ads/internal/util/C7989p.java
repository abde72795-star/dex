package com.vungle.ads.internal.util;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.vungle.ads.internal.C7612f1;
import com.vungle.ads.internal.C7628j1;
import com.vungle.ads.internal.executor.C7609j;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.y4w;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.p */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7989p {

    /* JADX INFO: renamed from: b */
    public static final C7989p f21687b = new C7989p();

    /* JADX INFO: renamed from: a */
    public Executor f21688a;

    /* JADX INFO: renamed from: a */
    public static void m17228a(String str, C7628j1 c7628j1) {
        if (str.length() == 0 || !StringsKt__StringsJVMKt.startsWith$default(str, "file://", false, 2, null)) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17263c("p", "the valid uri is required.");
            return;
        }
        String strSubstring = str.substring(7);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(strSubstring, options);
        c7628j1.invoke(Integer.valueOf(options.outWidth), Integer.valueOf(options.outHeight));
    }

    /* JADX INFO: renamed from: a */
    public static final void m17229a(String str, Function1 function1) {
        if (StringsKt__StringsJVMKt.startsWith$default(str, "file://", false, 2, null)) {
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str.substring(7));
            if (bitmapDecodeFile != null) {
                function1.invoke(bitmapDecodeFile);
            } else {
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("p", "decode bitmap failed.");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17230a(C7609j c7609j) {
        this.f21688a = c7609j;
    }

    /* JADX INFO: renamed from: a */
    public final void m17231a(String str, C7612f1 c7612f1) {
        if (this.f21688a == null) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17263c("p", "ImageLoader not initialized.");
            return;
        }
        if (str.length() == 0) {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17263c("p", "the uri is required.");
            return;
        }
        Executor executor = this.f21688a;
        if (executor != null) {
            y4w y4wVar = new y4w();
            y4wVar.f99929c = str;
            y4wVar.f99930d = c7612f1;
            executor.execute(y4wVar);
        }
    }
}
