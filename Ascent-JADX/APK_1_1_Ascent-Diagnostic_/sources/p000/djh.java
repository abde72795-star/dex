package p000;

import android.graphics.Rect;
import android.util.Log;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class djh implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24079c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f24079c) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                return entry.getValue() + " " + entry.getKey();
            case 1:
                return ((bzo) obj).f7834a;
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                return ((List) entry2.getValue()).size() + " group(s) in " + entry2.getKey();
            case 3:
                Log.i("OcrTranslate", (String) obj);
                return Unit.INSTANCE;
            case 4:
                return Integer.valueOf(((Rect) ((Pair) obj).getSecond()).top);
            case 5:
                return Integer.valueOf(((Rect) ((Pair) obj).getSecond()).left);
            case 6:
                return Integer.valueOf(((Rect) ((Pair) obj).getSecond()).top);
            case 7:
                return Integer.valueOf(((Rect) ((Pair) obj).getSecond()).left);
            case 8:
                return Integer.valueOf(((Rect) ((Pair) obj).getSecond()).top);
            case 9:
                return Integer.valueOf(((Rect) ((Pair) obj).getSecond()).left);
            case 10:
                return Boolean.valueOf(((List) obj).isEmpty());
            case 11:
                return Integer.valueOf(((Rect) ((Pair) obj).getSecond()).top);
            case 12:
                return Integer.valueOf(((Rect) ((Pair) obj).getSecond()).left);
            case 13:
                Pair pair = (Pair) obj;
                return ((Rect) pair.getSecond()).width() + "x" + ((Rect) pair.getSecond()).height();
            case 14:
                return woh.m38315k((Rect) obj);
            case 15:
                pkh pkhVar = (pkh) obj;
                return pkhVar.f72348a + " (" + MathKt.roundToInt(pkhVar.f72350c * 100.0f) + ")";
            case 16:
                Log.i("OcrTranslate", (String) obj);
                return Unit.INSTANCE;
            case 17:
                return StringsKt.trim((String) ((Pair) obj).getFirst()).toString();
            case 18:
                return Integer.valueOf(((Rect) ((Pair) obj).getSecond()).top);
            case 19:
                return Integer.valueOf(((Rect) ((Pair) obj).getSecond()).left);
            case 20:
                bsb bsbVar = ((asb) obj).f4676a;
                zrb zrbVar = bsbVar.f7336a;
                int length = zrbVar.f121832a.length();
                String strM38315k = woh.m38315k(zrbVar.f121834c);
                String strM38315k2 = woh.m38315k(bsbVar.f7338c);
                int iRoundToInt = MathKt.roundToInt(bsbVar.f7340e);
                StringBuilder sb = new StringBuilder();
                sb.append(length);
                sb.append("ch room ");
                sb.append(strM38315k);
                sb.append(" set ");
                sb.append(strM38315k2);
                return vqo.m37487q(sb, " @", iRoundToInt);
            case 21:
                return ((pkh) obj).f72348a;
            case 22:
                return Integer.valueOf(((Rect) ((Pair) obj).getSecond()).top);
            case 23:
                return Integer.valueOf(((Rect) ((Pair) obj).getSecond()).left);
            case 24:
                return ((zxk) obj).f122330a;
            case 25:
                return ((pkh) obj).f72348a;
            case 26:
                return ((bzo) obj).f7834a;
            case 27:
                return String.valueOf(((Integer) obj).intValue() + 1);
            default:
                return StringsKt.trim(((zxk) obj).f122330a).toString();
        }
    }
}
