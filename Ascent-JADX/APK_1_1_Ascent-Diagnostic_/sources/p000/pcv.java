package p000;

import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import okio.BufferedSource;
import okio.internal.ZipFilesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class pcv implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f71837c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f71838d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.LongRef f71839e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ BufferedSource f71840f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Ref.LongRef f71841g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Ref.LongRef f71842h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Ref.ObjectRef f71843i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Ref.ObjectRef f71844j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Ref.ObjectRef f71845k;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) throws IOException {
        Ref.BooleanRef booleanRef = this.f71837c;
        long j = this.f71838d;
        Ref.LongRef longRef = this.f71839e;
        BufferedSource bufferedSource = this.f71840f;
        Ref.LongRef longRef2 = this.f71841g;
        Ref.LongRef longRef3 = this.f71842h;
        Ref.ObjectRef objectRef = this.f71843i;
        Ref.ObjectRef objectRef2 = this.f71844j;
        Ref.ObjectRef objectRef3 = this.f71845k;
        int iIntValue = ((Integer) obj).intValue();
        long jLongValue = ((Long) obj2).longValue();
        if (iIntValue != 1) {
            if (iIntValue == 10) {
                if (jLongValue < 4) {
                    guv.m21667j("bad zip: NTFS extra too short");
                    return null;
                }
                bufferedSource.skip(4L);
                ocv ocvVar = new ocv((byte) 1);
                ocvVar.f65962d = objectRef;
                ocvVar.f65963e = bufferedSource;
                ocvVar.f65964f = objectRef2;
                ocvVar.f65965g = objectRef3;
                ZipFilesKt.m31602c(bufferedSource, (int) (jLongValue - 4), ocvVar);
            }
        } else {
            if (booleanRef.element) {
                guv.m21667j("bad zip: zip64 extra repeated");
                return null;
            }
            booleanRef.element = true;
            if (jLongValue < j) {
                guv.m21667j("bad zip: zip64 extra too short");
                return null;
            }
            long longLe = longRef.element;
            if (longLe == 4294967295L) {
                longLe = bufferedSource.readLongLe();
            }
            longRef.element = longLe;
            longRef2.element = longRef2.element == 4294967295L ? bufferedSource.readLongLe() : 0L;
            longRef3.element = longRef3.element == 4294967295L ? bufferedSource.readLongLe() : 0L;
        }
        return Unit.INSTANCE;
    }
}
