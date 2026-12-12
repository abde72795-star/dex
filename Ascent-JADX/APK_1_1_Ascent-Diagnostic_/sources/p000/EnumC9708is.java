package p000;

import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: is */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class EnumC9708is {

    /* JADX INFO: renamed from: k */
    public static final C8208gs f43058k;

    /* JADX INFO: renamed from: l */
    public static final EnumC9708is f43059l;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ EnumC9708is[] f43060m;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumEntries f43061n;

    /* JADX INFO: renamed from: c */
    public final String f43062c;

    /* JADX INFO: renamed from: d */
    public final EnumC8121fs f43063d;

    /* JADX INFO: renamed from: e */
    public final String f43064e;

    /* JADX INFO: renamed from: f */
    public final String f43065f;

    /* JADX INFO: renamed from: g */
    public final EnumC8228hs f43066g;

    /* JADX INFO: renamed from: h */
    public final String f43067h;

    /* JADX INFO: renamed from: i */
    public final String f43068i;

    /* JADX INFO: renamed from: j */
    public final Set f43069j;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC9708is EF0;

    static {
        EnumC8121fs enumC8121fs = EnumC8121fs.f30413f;
        EnumC8228hs enumC8228hs = EnumC8228hs.f36110c;
        EnumC9708is enumC9708is = new EnumC9708is("GEMINI", 0, "Google (Gemini)", enumC8121fs, "", "", enumC8228hs, "https://aistudio.google.com/apikey", "gemini");
        EnumC8121fs enumC8121fs2 = EnumC8121fs.f30415h;
        EnumC9708is enumC9708is2 = new EnumC9708is("GROQ", 1, "Groq", enumC8121fs2, "https://api.groq.com/openai/v1", "openai/gpt-oss-120b", enumC8228hs, "https://console.groq.com/keys", "groq", SetsKt.setOf("llama-3.3-70b-versatile"));
        EnumC9708is enumC9708is3 = new EnumC9708is("OPENROUTER", 2, "OpenRouter", enumC8121fs2, "https://openrouter.ai/api/v1", "openrouter/free", enumC8228hs, "https://openrouter.ai/settings/keys", "openrouter");
        EnumC9708is enumC9708is4 = new EnumC9708is("MISTRAL", 3, "Mistral", enumC8121fs2, "https://api.mistral.ai/v1", "mistral-small-latest", enumC8228hs, "https://console.mistral.ai/api-keys", "mistral");
        EnumC9708is enumC9708is5 = new EnumC9708is("NVIDIA", 4, "NVIDIA NIM", enumC8121fs2, "https://integrate.api.nvidia.com/v1", "meta/llama-3.3-70b-instruct", enumC8228hs, "https://build.nvidia.com/", "nvidia");
        EnumC9708is enumC9708is6 = new EnumC9708is("ZAI", 5, "Z.ai (GLM)", enumC8121fs2, "https://api.z.ai/api/paas/v4", "glm-4.7-flash", enumC8228hs, "https://z.ai/manage-apikey/apikey-list", "zai");
        EnumC9708is enumC9708is7 = new EnumC9708is("CLOUDFLARE", 6, "Cloudflare Workers AI", enumC8121fs2, "https://api.cloudflare.com/client/v4/accounts/ACCOUNT_ID/ai/v1", "@cf/meta/llama-3.3-70b-instruct-fp8-fast", enumC8228hs, "https://dash.cloudflare.com/profile/api-tokens", "cloudflare");
        EnumC9708is enumC9708is8 = new EnumC9708is("COHERE", 7, "Cohere", enumC8121fs2, "https://api.cohere.ai/compatibility/v1", "command-a-plus-05-2026", enumC8228hs, "https://dashboard.cohere.com/api-keys", "cohere");
        EnumC9708is enumC9708is9 = new EnumC9708is("SAMBANOVA", 8, "SambaNova", enumC8121fs2, "https://api.sambanova.ai/v1", "DeepSeek-V3.1", enumC8228hs, "https://cloud.sambanova.ai/apis", "sambanova");
        EnumC8121fs enumC8121fs3 = EnumC8121fs.f30414g;
        EnumC8228hs enumC8228hs2 = EnumC8228hs.f36111d;
        EnumC9708is enumC9708is10 = new EnumC9708is("DEEPL", 9, "DeepL", enumC8121fs3, "", "", enumC8228hs2, "https://www.deepl.com/your-account/keys", "deepl");
        EnumC9708is enumC9708is11 = new EnumC9708is("CEREBRAS", 10, "Cerebras", enumC8121fs2, "https://api.cerebras.ai/v1", "gpt-oss-120b", enumC8228hs2, "https://cloud.cerebras.ai", "cerebras");
        EnumC8228hs enumC8228hs3 = EnumC8228hs.f36112e;
        EnumC9708is enumC9708is12 = new EnumC9708is("DEEPSEEK", 11, "DeepSeek", enumC8121fs2, "https://api.deepseek.com/v1", "deepseek-flash", enumC8228hs3, "https://platform.deepseek.com/api_keys", "deepseek");
        EnumC9708is enumC9708is13 = new EnumC9708is("QWEN", 12, "Alibaba (Qwen)", enumC8121fs2, "https://dashscope-intl.aliyuncs.com/compatible-mode/v1", "qwen3.8-flash", enumC8228hs3, "https://modelstudio.console.alibabacloud.com/model/settings/api-key", "qwen");
        EnumC9708is enumC9708is14 = new EnumC9708is("SILICONFLOW", 13, "SiliconFlow", enumC8121fs2, "https://api.siliconflow.com/v1", "Qwen/Qwen3-8B", enumC8228hs3, "https://cloud.siliconflow.com/", "siliconflow");
        EnumC9708is enumC9708is15 = new EnumC9708is("TOGETHER", 14, "Together AI", enumC8121fs2, "https://api.together.xyz/v1", "Qwen/Qwen3.8-Flash", enumC8228hs3, "https://api.together.ai/", "together");
        EnumC9708is enumC9708is16 = new EnumC9708is("FIREWORKS", 15, "Fireworks AI", enumC8121fs2, "https://api.fireworks.ai/inference/v1", "accounts/fireworks/models/gpt-oss-120b", enumC8228hs3, "https://fireworks.ai/", "fireworks");
        EnumC9708is enumC9708is17 = new EnumC9708is("HUGGINGFACE", 16, "Hugging Face", enumC8121fs2, "https://router.huggingface.co/v1", "openai/gpt-oss-120b:cheapest", enumC8228hs3, "https://huggingface.co/settings/tokens/new?tokenType=fineGrained", "huggingface");
        EnumC8121fs enumC8121fs4 = EnumC8121fs.f30411d;
        EnumC8228hs enumC8228hs4 = EnumC8228hs.f36113f;
        EnumC9708is enumC9708is18 = new EnumC9708is("OPENAI", 17, "OpenAI (ChatGPT)", enumC8121fs4, "", "", enumC8228hs4, "https://platform.openai.com/api-keys", "openai");
        EnumC9708is enumC9708is19 = new EnumC9708is("ANTHROPIC", 18, "Anthropic (Claude)", EnumC8121fs.f30412e, "", "", enumC8228hs4, "https://platform.claude.com/settings/keys", "anthropic");
        EnumC9708is enumC9708is20 = new EnumC9708is("XAI", 19, "xAI (Grok)", enumC8121fs2, "https://api.x.ai/v1", "grok-4.3", enumC8228hs4, "https://console.x.ai/team/default/api-keys", "xai");
        EnumC9708is enumC9708is21 = new EnumC9708is("KIMI", 20, "Moonshot (Kimi)", enumC8121fs2, "https://api.moonshot.ai/v1", "kimi-k3", enumC8228hs4, "https://platform.kimi.ai/", "kimi");
        EnumC9708is enumC9708is22 = new EnumC9708is("OTHER", 21, "OpenAI-compatible", enumC8121fs2, "", "", EnumC8228hs.f36114g, "", "other");
        f43059l = enumC9708is22;
        EnumC9708is[] enumC9708isArr = {enumC9708is, enumC9708is2, enumC9708is3, enumC9708is4, enumC9708is5, enumC9708is6, enumC9708is7, enumC9708is8, enumC9708is9, enumC9708is10, enumC9708is11, enumC9708is12, enumC9708is13, enumC9708is14, enumC9708is15, enumC9708is16, enumC9708is17, enumC9708is18, enumC9708is19, enumC9708is20, enumC9708is21, enumC9708is22};
        f43060m = enumC9708isArr;
        f43061n = EnumEntriesKt.enumEntries(enumC9708isArr);
        f43058k = new C8208gs();
    }

    public /* synthetic */ EnumC9708is(String str, int i, String str2, EnumC8121fs enumC8121fs, String str3, String str4, EnumC8228hs enumC8228hs, String str5, String str6) {
        this(str, i, str2, enumC8121fs, str3, str4, enumC8228hs, str5, str6, SetsKt.m27473d());
    }

    public EnumC9708is(String str, int i, String str2, EnumC8121fs enumC8121fs, String str3, String str4, EnumC8228hs enumC8228hs, String str5, String str6, Set set) {
        super(str, i);
        this.f43062c = str2;
        this.f43063d = enumC8121fs;
        this.f43064e = str3;
        this.f43065f = str4;
        this.f43066g = enumC8228hs;
        this.f43067h = str5;
        this.f43068i = str6;
        this.f43069j = set;
    }

    public static EnumC9708is valueOf(String str) {
        return (EnumC9708is) Enum.valueOf(EnumC9708is.class, str);
    }

    public static EnumC9708is[] values() {
        return (EnumC9708is[]) f43060m.clone();
    }
}
