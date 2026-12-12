package p000;

import android.os.Binder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import java.io.Serializable;
import kotlin.Function;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zi7 {
    /* JADX INFO: renamed from: a */
    public static final boolean m46798a(Object obj) {
        if (!(obj instanceof nro)) {
            if ((obj instanceof Function) && (obj instanceof Serializable)) {
                return false;
            }
            return (obj instanceof Parcelable) || (obj instanceof Serializable) || (obj instanceof Binder) || (obj instanceof Size) || (obj instanceof SizeF) || (obj instanceof SparseArray);
        }
        nro nroVar = (nro) obj;
        qro f3194d = nroVar.getF3194d();
        if (f3194d != oyg.f70413a && f3194d != gip.f32538a && f3194d != wcl.f94418a) {
            return false;
        }
        Object value = nroVar.getValue();
        return value == null || m46798a(value);
    }
}
