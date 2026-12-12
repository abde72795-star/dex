package p000;

import com.google.protobuf.DescriptorProtos;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class go2 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fo2 f33020c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fo2 f33021d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        fo2 fo2Var = this.f33020c;
        fo2 fo2Var2 = this.f33021d;
        int iIntValue = ((Integer) obj2).intValue();
        Pair pair = uo5.f89624a;
        return uo5.m36806A((List) obj, fo2Var, fo2Var2, iIntValue, DescriptorProtos.Edition.EDITION_LEGACY_VALUE);
    }
}
