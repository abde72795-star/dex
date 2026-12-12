package p000;

import androidx.datastore.core.CorruptionException;
import java.io.File;
import java.io.IOException;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jj9 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m26421a(File file, Function1 function1, ContinuationImpl continuationImpl) throws IOException {
        ij9 ij9Var;
        if (continuationImpl instanceof ij9) {
            ij9Var = (ij9) continuationImpl;
            int i = ij9Var.f38186t;
            if ((i & Integer.MIN_VALUE) != 0) {
                ij9Var.f38186t = i - Integer.MIN_VALUE;
            } else {
                ij9Var = new ij9(continuationImpl);
            }
        } else {
            ij9Var = new ij9(continuationImpl);
        }
        Object obj = ij9Var.f38185s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ij9Var.f38186t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ij9Var.f38184r = file;
                ij9Var.f38186t = 1;
                Object objInvoke = function1.invoke(ij9Var);
                return objInvoke == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objInvoke;
            }
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            File file2 = ij9Var.f38184r;
            ResultKt.throwOnFailure(obj);
            return obj;
        } catch (IOException e) {
            if (e instanceof CorruptionException) {
                throw new CorruptionException(dm4.m18438k(file, "Corruption in file "), e);
            }
            if (!file.exists()) {
                throw gi9.m21417b(file, e);
            }
            if (file.isFile()) {
                if (file.canRead()) {
                    if (file.canWrite()) {
                        throw gi9.m21417b(file, e);
                    }
                    throw gi9.m21417b(file, e);
                }
                if (file.canWrite()) {
                    throw gi9.m21417b(file, e);
                }
                throw gi9.m21417b(file, e);
            }
            if (file.canRead()) {
                if (file.canWrite()) {
                    throw gi9.m21417b(file, e);
                }
                throw gi9.m21417b(file, e);
            }
            if (file.canWrite()) {
                throw gi9.m21417b(file, e);
            }
            throw gi9.m21417b(file, e);
        }
    }
}
