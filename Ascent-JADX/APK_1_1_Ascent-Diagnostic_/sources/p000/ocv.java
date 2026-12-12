package p000;

import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import okio.BufferedSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ocv implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f65961c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f65962d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ BufferedSource f65963e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.ObjectRef f65964f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Ref.ObjectRef f65965g;

    /* JADX WARN: Type inference failed for: r1v3, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r1v6, types: [T, java.lang.Long] */
    /* JADX WARN: Type inference failed for: r1v8, types: [T, java.lang.Long] */
    /* JADX WARN: Type inference failed for: r2v6, types: [T, java.lang.Long] */
    /* JADX WARN: Type inference failed for: r3v3, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v5, types: [T, java.lang.Integer] */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) throws IOException {
        switch (this.f65961c) {
            case 0:
                BufferedSource bufferedSource = this.f65963e;
                Ref.ObjectRef objectRef = this.f65962d;
                Ref.ObjectRef objectRef2 = this.f65964f;
                Ref.ObjectRef objectRef3 = this.f65965g;
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                if (iIntValue == 21589) {
                    if (jLongValue < 1) {
                        guv.m21667j("bad zip: extended timestamp extra too short");
                        return null;
                    }
                    byte b = bufferedSource.readByte();
                    boolean z = (b & 1) == 1;
                    boolean z2 = (b & 2) == 2;
                    boolean z3 = (b & 4) == 4;
                    long j = z ? 5L : 1L;
                    if (z2) {
                        j += 4;
                    }
                    if (z3) {
                        j += 4;
                    }
                    if (jLongValue < j) {
                        guv.m21667j("bad zip: extended timestamp extra too short");
                        return null;
                    }
                    if (z) {
                        objectRef.element = Integer.valueOf(bufferedSource.readIntLe());
                    }
                    if (z2) {
                        objectRef2.element = Integer.valueOf(bufferedSource.readIntLe());
                    }
                    if (z3) {
                        objectRef3.element = Integer.valueOf(bufferedSource.readIntLe());
                    }
                }
                return Unit.INSTANCE;
            default:
                Ref.ObjectRef objectRef4 = this.f65962d;
                BufferedSource bufferedSource2 = this.f65963e;
                Ref.ObjectRef objectRef5 = this.f65964f;
                Ref.ObjectRef objectRef6 = this.f65965g;
                int iIntValue2 = ((Integer) obj).intValue();
                long jLongValue2 = ((Long) obj2).longValue();
                if (iIntValue2 == 1) {
                    if (objectRef4.element != 0) {
                        guv.m21667j("bad zip: NTFS extra attribute tag 0x0001 repeated");
                        return null;
                    }
                    if (jLongValue2 != 24) {
                        guv.m21667j("bad zip: NTFS extra attribute tag 0x0001 size != 24");
                        return null;
                    }
                    objectRef4.element = Long.valueOf(bufferedSource2.readLongLe());
                    objectRef5.element = Long.valueOf(bufferedSource2.readLongLe());
                    objectRef6.element = Long.valueOf(bufferedSource2.readLongLe());
                }
                return Unit.INSTANCE;
        }
    }
}
