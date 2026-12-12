package p000;

import java.io.DataOutputStream;
import java.io.IOException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pag implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ abg f71742c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ebg f71743d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f71744e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f71745f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        abg abgVar = this.f71742c;
        ebg ebgVar = this.f71743d;
        int i = this.f71744e;
        int i2 = this.f71745f;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        long jSumOfLong = CollectionsKt___CollectionsKt.sumOfLong(abgVar.f1855e);
        sag sagVar = new sag();
        sagVar.f82599c = abgVar;
        sagVar.f82600d = jSumOfLong;
        sagVar.f82601e = ebgVar;
        sagVar.f82602f = i;
        sagVar.f82603g = i2;
        ebgVar.getClass();
        dataOutputStream.write(ebg.m19192c("tkhd", 3, sagVar));
        tag tagVar = new tag((byte) 0);
        tagVar.f85777e = ebgVar;
        tagVar.f85776d = jSumOfLong;
        tagVar.f85778f = abgVar;
        dataOutputStream.write(ebg.m19190a("mdia", tagVar));
        return Unit.INSTANCE;
    }
}
