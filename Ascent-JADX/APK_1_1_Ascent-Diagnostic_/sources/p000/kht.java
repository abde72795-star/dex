package p000;

import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.format.DateTimeFormatBuilder;
import kotlinx.datetime.format.DateTimeFormatBuilderKt;
import kotlinx.datetime.format.UtcOffsetFormatKt;
import kotlinx.datetime.format.WhenToOutput;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class kht implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47734c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WhenToOutput f47735d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f47736e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ WhenToOutput f47737f;

    public /* synthetic */ kht(byte b) {
        this.f47734c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = 1;
        switch (this.f47734c) {
            case 0:
                WhenToOutput whenToOutput = this.f47735d;
                boolean z = this.f47736e;
                WhenToOutput whenToOutput2 = this.f47737f;
                Lazy lazy = UtcOffsetFormatKt.f54647a;
                Function1[] function1Arr = {new hht((byte) 12)};
                kht khtVar = new kht(b);
                khtVar.f47735d = whenToOutput;
                khtVar.f47736e = z;
                khtVar.f47737f = whenToOutput2;
                DateTimeFormatBuilderKt.alternativeParsing((DateTimeFormatBuilder.WithUtcOffset) obj, function1Arr, khtVar);
                break;
            default:
                WhenToOutput whenToOutput3 = this.f47735d;
                boolean z2 = this.f47736e;
                WhenToOutput whenToOutput4 = this.f47737f;
                DateTimeFormatBuilder.WithUtcOffset withUtcOffset = (DateTimeFormatBuilder.WithUtcOffset) obj;
                Lazy lazy2 = UtcOffsetFormatKt.f54647a;
                DateTimeFormatBuilder.WithUtcOffset.offsetHours$default(withUtcOffset, null, 1, null);
                ght ghtVar = new ght();
                ghtVar.f32488c = z2;
                ghtVar.f32489d = whenToOutput4;
                UtcOffsetFormatKt.outputIfNeeded(withUtcOffset, whenToOutput3, ghtVar);
                break;
        }
        return Unit.INSTANCE;
    }
}
