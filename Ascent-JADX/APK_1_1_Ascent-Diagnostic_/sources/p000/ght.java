package p000;

import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.format.DateTimeFormatBuilder;
import kotlinx.datetime.format.DateTimeFormatBuilderKt;
import kotlinx.datetime.format.UtcOffsetFormatKt;
import kotlinx.datetime.format.WhenToOutput;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ght implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f32488c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WhenToOutput f32489d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z = this.f32488c;
        WhenToOutput whenToOutput = this.f32489d;
        DateTimeFormatBuilder.WithUtcOffset withUtcOffset = (DateTimeFormatBuilder.WithUtcOffset) obj;
        Lazy lazy = UtcOffsetFormatKt.f54647a;
        if (z) {
            DateTimeFormatBuilderKt.m48558char(withUtcOffset, AbstractJsonLexerKt.COLON);
        }
        DateTimeFormatBuilder.WithUtcOffset.offsetMinutesOfHour$default(withUtcOffset, null, 1, null);
        iht ihtVar = new iht();
        ihtVar.f38070c = z;
        UtcOffsetFormatKt.outputIfNeeded(withUtcOffset, whenToOutput, ihtVar);
        return Unit.INSTANCE;
    }
}
