package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s9d implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f82542c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f82543d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f82544e;

    public /* synthetic */ s9d(byte b) {
        this.f82542c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i = 0;
        switch (this.f82542c) {
            case 0:
                gbd gbdVar = (gbd) this.f82544e;
                jed jedVar = (jed) obj;
                nqo nqoVarM30077a = mqo.m30077a();
                Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                try {
                    int iM1040i = gbdVar.f32118c.f65777a.m1040i();
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    int i2 = jedVar.f44756a;
                    if (i2 == -1) {
                        i2 = 2;
                    }
                    while (i < i2) {
                        jedVar.m26220a(iM1040i + i);
                        i++;
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    throw th;
                }
            default:
                wad wadVar = (wad) this.f82543d;
                y9d y9dVar = (y9d) this.f82544e;
                vad vadVarM37911b = wadVar.m37911b(((Integer) obj).intValue());
                int i3 = vadVarM37911b.f91419a;
                List list = vadVarM37911b.f91420b;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                int i4 = 0;
                while (i < size) {
                    int i5 = (int) ((sta) list.get(i)).f84148a;
                    arrayList.add(TuplesKt.m27355to(Integer.valueOf(i3), ph5.m33081a(y9dVar.m26116a(i4, i5))));
                    i3++;
                    i4 += i5;
                    i++;
                }
                return arrayList;
        }
    }
}
