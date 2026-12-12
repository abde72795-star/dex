package com.inmobi.media;

import android.content.Context;
import java.io.File;
import java.util.concurrent.Semaphore;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: com.inmobi.media.Rc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5049Rc {
    /* JADX INFO: renamed from: a */
    public static Object m10982a(Function0 function0) {
        Semaphore semaphore;
        try {
            try {
                try {
                    semaphore = AbstractC5077Sc.f17197b;
                    semaphore.acquire();
                    function0.invoke();
                } catch (Exception e) {
                    Lazy lazy = AbstractC4600Ba.f15811a;
                    AbstractC4600Ba.m10400a(new C5540j3(e));
                    semaphore = AbstractC5077Sc.f17197b;
                }
                semaphore.release();
                return Unit.INSTANCE;
            } catch (Throwable th) {
                AbstractC5077Sc.f17197b.release();
                throw th;
            }
        } catch (Throwable th2) {
            return ResultKt.createFailure(th2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m10983a(Context context) {
        return context.getFilesDir() + "/logging";
    }

    /* JADX INFO: renamed from: a */
    public static String m10984a(Context context, long j) {
        File file = new File(context.getFilesDir() + "/logging");
        if (!file.exists()) {
            file.mkdirs();
        }
        return context.getFilesDir() + "/logging/" + j + ".txt";
    }

    /* JADX INFO: renamed from: a */
    public static void m10985a(Function1 function1) {
        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C4938Nc(function1, null), 3, null);
    }
}
