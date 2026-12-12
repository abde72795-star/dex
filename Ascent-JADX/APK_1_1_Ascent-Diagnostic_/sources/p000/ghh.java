package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import kotlinx.datetime.internal.format.parser.NumberSpanParserOperation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ghh implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.IntRef f32468c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ NumberSpanParserOperation f32469d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return "Only found " + this.f32468c.element + " digits in a row, but need to parse " + this.f32469d.m28260a();
    }
}
