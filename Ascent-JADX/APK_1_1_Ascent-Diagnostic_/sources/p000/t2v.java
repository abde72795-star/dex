package p000;

import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class t2v implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85030c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r0v f85031d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f85032e;

    public /* synthetic */ t2v(byte b) {
        this.f85030c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f85030c) {
            case 0:
                return "Map value " + ((y5v) ((p2v) this.f85031d).f90760a).mo3676t() + '/' + ((w3v) this.f85032e).mo3676t();
            case 1:
                m3v m3vVar = (m3v) this.f85031d;
                c3v c3vVar = (c3v) this.f85032e;
                return new klk(new l3v(m3vVar, c3vVar.f8244d, c3vVar.m35079d(), c3vVar.f8245e));
            default:
                i3v i3vVar = (i3v) this.f85031d;
                t5v t5vVar = (t5v) this.f85032e;
                String strM35167d = s7v.m35167d(i3vVar.mo22783i());
                String[] strArr = t5vVar.f85311n;
                return StringsKt__StringsKt.split$default(strM35167d, (String[]) Arrays.copyOf(strArr, strArr.length), false, 0, 6, (Object) null);
        }
    }
}
