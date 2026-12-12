package p000;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class j0h extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f43712r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Context f43713s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Uri f43714t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j0h(Context context, Uri uri, Continuation continuation) {
        super(2, continuation);
        this.f43713s = context;
        this.f43714t = uri;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        j0h j0hVar = new j0h(this.f43713s, this.f43714t, continuation);
        j0hVar.f43712r = obj;
        return j0hVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((j0h) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Context context = this.f43713s;
        File file = new File(context.getApplicationContext().getFilesDir(), "rm_ntp_user.jpg");
        File file2 = new File(vqo.m37482l(file.getAbsolutePath(), ".part"));
        boolean z = false;
        try {
            InputStream inputStreamOpenInputStream = context.getApplicationContext().getContentResolver().openInputStream(this.f43714t);
            try {
                try {
                    if (inputStreamOpenInputStream == null) {
                        Boolean boolBoxBoolean = Boxing.boxBoolean(false);
                        CloseableKt.closeFinally(inputStreamOpenInputStream, null);
                        return boolBoxBoolean;
                    }
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    try {
                        ByteStreamsKt.copyTo$default(inputStreamOpenInputStream, fileOutputStream, 0, 2, null);
                        CloseableKt.closeFinally(fileOutputStream, null);
                        CloseableKt.closeFinally(inputStreamOpenInputStream, null);
                        m0h m0hVar = m0h.f59258a;
                        m0h.m29366i(context, file2);
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        BitmapFactory.decodeFile(file2.getAbsolutePath(), options);
                        if (options.outWidth <= 0 || options.outHeight <= 0) {
                            throw new IOException("not a picture");
                        }
                        if (!file2.renameTo(file)) {
                            throw new IOException("could not replace the stored picture");
                        }
                        context.getApplicationContext().getSharedPreferences("rm_new_tab", 0).edit().putString("user_image", file.getAbsolutePath()).apply();
                        Log.i("NewTabBackground", "user background stored (" + (file.length() / 1024) + " KB)");
                        z = true;
                        return Boxing.boxBoolean(z);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(fileOutputStream, th);
                            throw th2;
                        }
                    }
                    file2.delete();
                } catch (Throwable unused) {
                }
                return Boxing.boxBoolean(z);
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(inputStreamOpenInputStream, th3);
                    throw th4;
                }
            }
        } catch (Exception e) {
            Log.w("NewTabBackground", "could not store the chosen image", e);
            file2.delete();
        }
        Log.w("NewTabBackground", "could not store the chosen image", e);
    }
}
