package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.datetime.internal.format.parser.NumberConsumer;
import kotlinx.datetime.internal.format.parser.NumberConsumptionError;
import kotlinx.datetime.internal.format.parser.NumberSpanParserOperation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class hhh implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f35267c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ NumberSpanParserOperation f35268d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f35269e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ NumberConsumptionError f35270f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        String str = this.f35267c;
        NumberSpanParserOperation numberSpanParserOperation = this.f35268d;
        int i = this.f35269e;
        NumberConsumptionError numberConsumptionError = this.f35270f;
        StringBuilder sbM33544A = pxh.m33544A("Can not interpret the string '", str, "' as ");
        sbM33544A.append(((NumberConsumer) numberSpanParserOperation.consumers.get(i)).getWhatThisExpects());
        sbM33544A.append(": ");
        sbM33544A.append(numberConsumptionError.errorMessage());
        return sbM33544A.toString();
    }
}
