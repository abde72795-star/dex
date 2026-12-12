package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.os.CancellationSignal;
import java.io.Closeable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface zmp extends Closeable {
    /* JADX INFO: renamed from: A */
    void mo29557A();

    /* JADX INFO: renamed from: L1 */
    Cursor mo29558L1(fnp fnpVar);

    /* JADX INFO: renamed from: P0 */
    void mo29559P0();

    /* JADX INFO: renamed from: S1 */
    void mo29560S1(String str);

    /* JADX INFO: renamed from: W */
    void mo29561W();

    /* JADX INFO: renamed from: Z0 */
    Cursor mo29562Z0(fnp fnpVar, CancellationSignal cancellationSignal);

    /* JADX INFO: renamed from: a4 */
    boolean mo29563a4();

    /* JADX INFO: renamed from: b3 */
    mnp mo29564b3(String str);

    /* JADX INFO: renamed from: h4 */
    int mo29565h4(ContentValues contentValues, Object[] objArr);

    boolean isOpen();

    /* JADX INFO: renamed from: l2 */
    boolean mo29566l2();

    /* JADX INFO: renamed from: m2 */
    void mo29567m2();

    /* JADX INFO: renamed from: q3 */
    void mo29568q3(Object[] objArr);

    /* JADX INFO: renamed from: t */
    boolean mo29569t();

    /* JADX INFO: renamed from: w2 */
    void mo29570w2();

    /* JADX INFO: renamed from: y */
    void mo29571y();
}
