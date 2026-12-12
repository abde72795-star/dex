package p000;

import android.content.Context;
import android.util.Log;
import com.rlmobile.ascent.reader.app.data.coil.ImageDecoder;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.CloseableKt;
import kotlinx.coroutines.CoroutineScope;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class i0h extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Context f36848r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ jgl f36849s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0h(Context context, jgl jglVar, Continuation continuation) {
        super(2, continuation);
        this.f36848r = context;
        this.f36849s = jglVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new i0h(this.f36848r, this.f36849s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((i0h) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        File file;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        m0h m0hVar = m0h.f59258a;
        Context context = this.f36848r;
        if (!m0h.m29364g(context)) {
            return Unit.INSTANCE;
        }
        jgl jglVar = this.f36849s;
        for (ggl gglVar : jglVar.f44895o.f26636a) {
            boolean zM21381a = gglVar.m21381a();
            String str = gglVar.f32430a;
            if (zM21381a) {
                m0h m0hVar2 = m0h.f59258a;
                File file2 = new File(new File(context.getApplicationContext().getCacheDir(), "rm_ntp_backgrounds"), m0h.m29358a(str));
                if (file2.exists()) {
                    continue;
                } else {
                    try {
                        Response responseExecute = ((OkHttpClient) m0h.f59261d.getValue()).newCall(new Request.Builder().url(gglVar.f32431b).build()).execute();
                        try {
                            if (responseExecute.getIsSuccessful()) {
                                ResponseBody responseBodyBody = responseExecute.body();
                                File parentFile = file2.getParentFile();
                                if (parentFile != null) {
                                    parentFile.mkdirs();
                                }
                                File file3 = new File(file2.getAbsolutePath() + ".part");
                                FileOutputStream fileOutputStream = new FileOutputStream(file3);
                                try {
                                    InputStream inputStreamByteStream = responseBodyBody.byteStream();
                                    try {
                                        byte[] bArr = new byte[65536];
                                        long j = 0;
                                        while (true) {
                                            int i = inputStreamByteStream.read(bArr);
                                            file = file2;
                                            if (i < 0) {
                                                break;
                                            }
                                            j += (long) i;
                                            if (j > ImageDecoder.STRIP_BYTES) {
                                                break;
                                            }
                                            fileOutputStream.write(bArr, 0, i);
                                            file2 = file;
                                            try {
                                                throw th;
                                            } catch (Throwable th) {
                                                CloseableKt.closeFinally(fileOutputStream, th);
                                                throw th;
                                            }
                                        }
                                        CloseableKt.closeFinally(inputStreamByteStream, null);
                                        CloseableKt.closeFinally(fileOutputStream, null);
                                        if (j > ImageDecoder.STRIP_BYTES) {
                                            file3.delete();
                                            Log.w("NewTabBackground", "sponsored " + str + ": over 4 MB, not kept");
                                        } else {
                                            if (!file3.renameTo(file)) {
                                                file3.delete();
                                            }
                                            Log.i("NewTabBackground", "sponsored " + str + " cached (" + (file.length() / 1024) + " KB)");
                                        }
                                    } catch (Throwable th2) {
                                        try {
                                            throw th2;
                                        } catch (Throwable th3) {
                                            CloseableKt.closeFinally(inputStreamByteStream, th2);
                                            throw th3;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    throw th4;
                                }
                            } else {
                                Log.w("NewTabBackground", "sponsored " + str + ": HTTP " + responseExecute.code());
                            }
                            CloseableKt.closeFinally(responseExecute, null);
                        } catch (Throwable th5) {
                            try {
                                throw th5;
                            } catch (Throwable th6) {
                                CloseableKt.closeFinally(responseExecute, th5);
                                throw th6;
                            }
                        }
                    } catch (Exception e) {
                        Boxing.boxInt(Log.w("NewTabBackground", "sponsored " + str + " not fetched: " + e.getMessage()));
                    }
                }
            }
        }
        m0h m0hVar3 = m0h.f59258a;
        List<ggl> list = jglVar.f44895o.f26636a;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (ggl gglVar2 : list) {
            m0h m0hVar4 = m0h.f59258a;
            arrayList.add(m0h.m29358a(gglVar2.f32430a));
        }
        Set set = CollectionsKt.toSet(arrayList);
        File file4 = new File(context.getApplicationContext().getCacheDir(), "rm_ntp_backgrounds");
        long jCurrentTimeMillis = System.currentTimeMillis() - 60000;
        File[] fileArrListFiles = file4.listFiles();
        if (fileArrListFiles != null) {
            for (File file5 : fileArrListFiles) {
                if (!set.contains(file5.getName()) && file5.lastModified() <= jCurrentTimeMillis) {
                    try {
                        file5.delete();
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
