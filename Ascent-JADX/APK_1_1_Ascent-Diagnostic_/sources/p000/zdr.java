package p000;

import android.content.ClipData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zdr implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f120795c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ner f120796d;

    public /* synthetic */ zdr(byte b) {
        this.f120795c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f120795c;
        String string = null;
        ner nerVar = this.f120796d;
        switch (b) {
            case 0:
                nerVar.m30626P0();
                nerVar.f63116g.m29845b();
                ClipData clipData = ((so4) obj).f83461a;
                int itemCount = clipData.getItemCount();
                boolean z = false;
                for (int i = 0; i < itemCount; i++) {
                    z = z || clipData.getItemAt(i).getText() != null;
                }
                if (z) {
                    StringBuilder sb = new StringBuilder();
                    int itemCount2 = clipData.getItemCount();
                    boolean z2 = false;
                    for (int i2 = 0; i2 < itemCount2; i2++) {
                        CharSequence text = clipData.getItemAt(i2).getText();
                        if (text != null) {
                            if (z2) {
                                sb.append("\n");
                            }
                            sb.append(text);
                            z2 = true;
                        }
                    }
                    string = sb.toString();
                }
                s6l.m35146a(nerVar);
                if (string != null) {
                    dps.m18537k(nerVar.f63114e, string, false, false, 30);
                }
                return Boolean.TRUE;
            default:
                BuildersKt__Builders_commonKt.launch$default(nerVar.getCoroutineScope(), null, CoroutineStart.UNDISPATCHED, new der((ouc) obj, nerVar, ((Boolean) obj2).booleanValue(), null), 1, null);
                return Unit.INSTANCE;
        }
    }
}
