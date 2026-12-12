package p000;

import java.io.Serializable;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oul implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70085c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f70086d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.ObjectRef f70087e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Serializable f70088f;

    public /* synthetic */ oul(byte b) {
        this.f70085c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f70085c) {
            case 0:
                qul.m34144c(this.f70086d, this.f70087e, (ArrayList) this.f70088f, (String) obj);
                break;
            default:
                ArrayList arrayList = this.f70086d;
                Ref.ObjectRef objectRef = this.f70087e;
                Ref.ObjectRef objectRef2 = (Ref.ObjectRef) this.f70088f;
                String strSubstring = (String) obj;
                while (true) {
                    int iIndexOf$default = StringsKt__StringsKt.indexOf$default(strSubstring, "<br>", 0, false, 6, (Object) null);
                    if (iIndexOf$default != -1) {
                        strSubstring = strSubstring.substring(iIndexOf$default + 4);
                        qul.m34143b(arrayList, objectRef, objectRef2);
                    } else if (!StringsKt.isBlank(strSubstring)) {
                        arrayList.addAll(jul.m26666b(strSubstring).f30671a);
                    }
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
